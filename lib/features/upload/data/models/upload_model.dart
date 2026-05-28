import 'package:freezed_annotation/freezed_annotation.dart';

part 'upload_model.freezed.dart';
part 'upload_model.g.dart';

@freezed
abstract class UploadModel with _$UploadModel {
  const factory UploadModel({required String id}) = _UploadModel;

  factory UploadModel.fromJson(Map<String, dynamic> json) => _$UploadModelFromJson(json);

  factory UploadModel.fromRemote(dynamic remote) => UploadModel(id: remote.id as String);
}
