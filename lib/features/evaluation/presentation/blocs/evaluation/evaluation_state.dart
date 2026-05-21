/// Created on: 2026-05-21 13:58:31
/// Generated with Simplex CLI

part of 'evaluation_cubit.dart';

@freezed
abstract class EvaluationState with _$EvaluationState {
  const factory EvaluationState({
    @Default(BlocStatus.initial()) BlocStatus status,
    
    EvaluationModel? data,
    
    // TODO: add additional state fields as needed
  }) = _EvaluationState;
}
