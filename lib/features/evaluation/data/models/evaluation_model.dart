/// Created on: 2026-05-21 13:58:31
/// Generated with Simplex CLI

import 'package:freezed_annotation/freezed_annotation.dart';

part 'evaluation_model.freezed.dart';
part 'evaluation_model.g.dart';

@freezed
abstract class EvaluationModel with _$EvaluationModel {
  const factory EvaluationModel({
    required String id,
    // TODO: add fields
  }) = _EvaluationModel;

  factory EvaluationModel.fromJson(Map<String, dynamic> json) =>
      _$EvaluationModelFromJson(json);

  
  /// Convert from Ferry-generated GXData object.
  // STUB: Replace dynamic with generated Ferry type
  // EXPECTED_TYPE: GEvaluationData
  factory EvaluationModel.fromRemote(dynamic remote) => EvaluationModel(
        id: remote.id as String,
        // TODO: map fields from remote
      );
  
}
