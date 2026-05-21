/// Created on: 2026-05-21 13:57:39
/// Generated with Simplex CLI

part of 'exams_cubit.dart';

@freezed
abstract class ExamsState with _$ExamsState {
  const factory ExamsState({
    @Default(BlocStatus.initial()) BlocStatus status,
    
    ExamsModel? data,
    
    // TODO: add additional state fields as needed
  }) = _ExamsState;
}
