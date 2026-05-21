/// Created on: 2026-05-21 13:57:25
/// Generated with Simplex CLI

import 'package:freezed_annotation/freezed_annotation.dart';

part 'upload_model.freezed.dart';
part 'upload_model.g.dart';

@freezed
abstract class UploadModel with _$UploadModel {
  const factory UploadModel({
    required String id,
    // TODO: add fields
  }) = _UploadModel;

  factory UploadModel.fromJson(Map<String, dynamic> json) =>
      _$UploadModelFromJson(json);

  
  /// Convert from Ferry-generated GXData object.
  // STUB: Replace dynamic with generated Ferry type
  // EXPECTED_TYPE: GUploadData
  factory UploadModel.fromRemote(dynamic remote) => UploadModel(
        id: remote.id as String,
        // TODO: map fields from remote
      );
  
}
