/// Created on: 2026-05-21 13:57:55
/// Generated with Simplex CLI

part of 'attempt_cubit.dart';

@freezed
abstract class AttemptState with _$AttemptState {
  const factory AttemptState({
    @Default(BlocStatus.initial()) BlocStatus status,
    
    AttemptModel? data,
    
    // TODO: add additional state fields as needed
  }) = _AttemptState;
}
