/// Created on: 2026-05-21 13:58:55
/// Generated with Simplex CLI

import 'package:freezed_annotation/freezed_annotation.dart';

part 'analytics_model.freezed.dart';
part 'analytics_model.g.dart';

@freezed
abstract class AnalyticsModel with _$AnalyticsModel {
  const factory AnalyticsModel({
    required String id,
    // TODO: add fields
  }) = _AnalyticsModel;

  factory AnalyticsModel.fromJson(Map<String, dynamic> json) =>
      _$AnalyticsModelFromJson(json);

  
  /// Convert from Ferry-generated GXData object.
  // STUB: Replace dynamic with generated Ferry type
  // EXPECTED_TYPE: GAnalyticsData
  factory AnalyticsModel.fromRemote(dynamic remote) => AnalyticsModel(
        id: remote.id as String,
        // TODO: map fields from remote
      );
  
}
