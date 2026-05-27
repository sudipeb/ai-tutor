/// Created on: 2026-05-21 13:57:39
/// Generated with Simplex CLI

part of 'exams_cubit.dart';

@freezed
abstract class ExamsState with _$ExamsState {
  const factory ExamsState({
    @Default(BlocStatus.initial()) BlocStatus status,
    
    @Default([]) List<GGetExamsData_exams> exams,
  }) = _ExamsState;
}
