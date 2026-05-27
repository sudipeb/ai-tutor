/// Created on: 2026-05-21 13:57:25
/// Generated with Simplex CLI

part of 'upload_cubit.dart';

@freezed
abstract class UploadState with _$UploadState {
  const factory UploadState({
    @Default(BlocStatus.initial()) BlocStatus status,
    
    UploadModel? data,
    String? examId,
    // TODO: add additional state fields as needed
  }) = _UploadState;
}
