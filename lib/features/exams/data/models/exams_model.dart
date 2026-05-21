/// Created on: 2026-05-21 13:57:39
/// Generated with Simplex CLI

import 'package:freezed_annotation/freezed_annotation.dart';

part 'exams_model.freezed.dart';
part 'exams_model.g.dart';

@freezed
abstract class ExamsModel with _$ExamsModel {
  const factory ExamsModel({
    required String id,
    // TODO: add fields
  }) = _ExamsModel;

  factory ExamsModel.fromJson(Map<String, dynamic> json) =>
      _$ExamsModelFromJson(json);

  
  /// Convert from Ferry-generated GXData object.
  // STUB: Replace dynamic with generated Ferry type
  // EXPECTED_TYPE: GExamsData
  factory ExamsModel.fromRemote(dynamic remote) => ExamsModel(
        id: remote.id as String,
        // TODO: map fields from remote
      );
  
}
