part of 'evaluation_cubit.dart';

@freezed
abstract class EvaluationState with _$EvaluationState {
  const factory EvaluationState({
    @Default(BlocStatus.initial()) BlocStatus status,
    GGetExamResultsData_examResults? results,
    double? score,
    double? percentage,
    int? totalQuestions,
    int? answeredQuestions,
  }) = _EvaluationState;
}
