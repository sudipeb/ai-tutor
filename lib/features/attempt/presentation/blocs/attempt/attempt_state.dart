part of 'attempt_cubit.dart';

@freezed
abstract class AttemptState with _$AttemptState {
  const factory AttemptState({
    @Default(BlocStatus.initial()) BlocStatus status,
    String? attemptId,
    String? studentId,
    String? examId,
    @Default([]) List<GGetExamData_exams_questions> questions,
    @Default({}) Map<String, String> answers,
    @Default(false) bool isSubmitted,
    int? totalQuestions,
    int? answeredQuestions,
    double? score,
    double? percentage,
  }) = _AttemptState;
}
