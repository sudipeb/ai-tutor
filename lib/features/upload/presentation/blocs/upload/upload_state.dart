part of 'upload_cubit.dart';

@freezed
abstract class UploadState with _$UploadState {
  const factory UploadState({@Default(BlocStatus.initial()) BlocStatus status, UploadModel? data, String? examId}) =
      _UploadState;
}
