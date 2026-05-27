import 'package:ferry/ferry.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:injectable/injectable.dart';
import 'package:simplex/simplex_base.dart';
import 'package:simplex/simplex_forms.dart';
import 'package:tutor/features/attempt/data/graphql/__generated__/attempt_mutation.req.gql.dart';
import 'package:tutor/features/exams/data/graphql/__generated__/exams_query.req.gql.dart';
import 'package:tutor/features/exams/data/graphql/__generated__/exams_query.data.gql.dart';
import 'package:tutor/graphql/__generated__/schema.schema.gql.dart';
import 'package:uuid/uuid.dart';

part 'attempt_cubit.freezed.dart';
part 'attempt_state.dart';

@injectable
class AttemptCubit extends SimplexCubit<AttemptState> {
  AttemptCubit(this._client) : super(const AttemptState());

  final Client _client;

  Future<void> startExam(String examId) async {
    emit(state.copyWith(status: const BlocStatus.loading()));
    try {
      final studentId = const Uuid().v4();

      // 1. Fetch Questions
      final examReq = GGetExamReq((b) => b..vars.id = examId);
      final examRes = await _client.request(examReq).firstWhere((r) => !r.loading);

      final exams = examRes.data?.exams;
      if (examRes.hasErrors || exams == null || exams.isEmpty) {
        throw Exception(examRes.graphqlErrors?.firstOrNull?.message ?? 'Failed to fetch exam questions');
      }

      final questions = exams.first.questions.toList();

      emit(state.copyWith(
        status: const BlocStatus.success(),
        studentId: studentId,
        examId: examId,
        questions: questions,
      ));
    } catch (e) {
      emit(state.copyWith(status: BlocStatus.error(error: e.toString())));
    }
  }

  void recordAnswer(String questionId, String answerText) {
    final newAnswers = Map<String, String>.from(state.answers);
    newAnswers[questionId] = answerText;
    emit(state.copyWith(answers: newAnswers));
  }

  Future<void> submitExam() async {
    if (state.examId == null) return;
    emit(state.copyWith(status: const BlocStatus.loading()));

    try {
      final answersList = <GAnswerSubmitInput>[];
      for (final entry in state.answers.entries) {
        answersList.add(GAnswerSubmitInput((b) => b
          ..questionId = entry.key
          ..answerText = entry.value));
      }

      final studentId = state.studentId ?? const Uuid().v4();

      final submitReq = GSubmitExamReq((b) => b
        ..vars.examId = state.examId!
        ..vars.studentId = studentId
        ..vars.answers.replace(answersList));

      final submitRes = await _client.request(submitReq).firstWhere((r) => !r.loading);

      if (submitRes.hasErrors || submitRes.data == null) {
        throw Exception(submitRes.graphqlErrors?.firstOrNull?.message ?? 'Failed to submit exam');
      }

      final attemptId = submitRes.data!.submitExam.attemptId;
      final totalQuestions = submitRes.data!.submitExam.totalQuestions;
      final answeredQuestions = submitRes.data!.submitExam.answeredQuestions;
      final score = submitRes.data!.submitExam.score;
      final percentage = submitRes.data!.submitExam.percentage;

      emit(state.copyWith(
        status: const BlocStatus.success(),
        attemptId: attemptId,
        totalQuestions: totalQuestions,
        answeredQuestions: answeredQuestions,
        score: score,
        percentage: percentage,
        isSubmitted: true,
      ));
    } catch (e) {
      emit(state.copyWith(status: BlocStatus.error(error: e.toString())));
    }
  }
}
