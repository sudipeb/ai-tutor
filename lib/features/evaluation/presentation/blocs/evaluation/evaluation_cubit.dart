import 'package:built_value/json_object.dart';
import 'package:ferry/ferry.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:injectable/injectable.dart';
import 'package:simplex/simplex_base.dart';
import 'package:simplex/simplex_forms.dart';
import 'package:tutor/features/evaluation/data/graphql/__generated__/evaluation_query.req.gql.dart';
import 'package:tutor/features/evaluation/data/graphql/__generated__/evaluation_query.data.gql.dart';

part 'evaluation_cubit.freezed.dart';
part 'evaluation_state.dart';

@injectable
class EvaluationCubit extends SimplexCubit<EvaluationState> {
  EvaluationCubit(this._client) : super(const EvaluationState());

  final Client _client;

  Future<void> fetchResults(
    String examId,
    String attemptId, {
    int? totalQuestions,
    int? answeredQuestions,
    double? score,
    double? percentage,
  }) async {
    emit(
      state.copyWith(
        status: const BlocStatus.loading(),
        score: score,
        percentage: percentage,
        totalQuestions: totalQuestions,
        answeredQuestions: answeredQuestions,
      ),
    );

    try {
      final req = GGetExamResultsReq(
        (b) => b
          ..vars.examId = examId
          ..vars.attemptId = attemptId,
      );

      final res = await _client.request(req).firstWhere((r) => !r.loading);

      if (res.hasErrors || res.data?.examResults == null) {
        if (totalQuestions != null && answeredQuestions != null) {
          emit(
            state.copyWith(
              status: const BlocStatus.success(),
              results: GGetExamResultsData_examResults(
                (b) => b
                  ..examId = examId
                  ..attemptId = attemptId
                  ..totalQuestions = totalQuestions
                  ..answeredQuestions = answeredQuestions
                  ..status = 'success'
                  ..studentId = ''
                  ..questions = JsonObject(const <String, Object?>{})
                  ..answers = JsonObject(const <String, Object?>{}),
              ),
            ),
          );
          return;
        }
        throw Exception(res.graphqlErrors?.firstOrNull?.message ?? 'Failed to load results');
      }

      emit(state.copyWith(status: const BlocStatus.success(), results: res.data!.examResults));
    } catch (e) {
      if (totalQuestions != null && answeredQuestions != null) {
        emit(
          state.copyWith(
            status: const BlocStatus.success(),
            results: GGetExamResultsData_examResults(
              (b) => b
                ..examId = examId
                ..attemptId = attemptId
                ..totalQuestions = totalQuestions
                ..answeredQuestions = answeredQuestions
                ..status = 'success'
                ..studentId = ''
                ..questions = JsonObject(const <String, Object?>{})
                ..answers = JsonObject(const <String, Object?>{}),
            ),
          ),
        );
        return;
      }
      emit(state.copyWith(status: BlocStatus.error(error: e.toString())));
    }
  }
}
