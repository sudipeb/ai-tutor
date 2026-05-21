/// Created on: 2026-05-21 13:59:08
/// Generated with Simplex CLI

import 'package:freezed_annotation/freezed_annotation.dart';

part 'dashboard_model.freezed.dart';
part 'dashboard_model.g.dart';

@freezed
abstract class DashboardModel with _$DashboardModel {
  const factory DashboardModel({
    required String id,
    // TODO: add fields
  }) = _DashboardModel;

  factory DashboardModel.fromJson(Map<String, dynamic> json) =>
      _$DashboardModelFromJson(json);

  
  /// Convert from Ferry-generated GXData object.
  // STUB: Replace dynamic with generated Ferry type
  // EXPECTED_TYPE: GDashboardData
  factory DashboardModel.fromRemote(dynamic remote) => DashboardModel(
        id: remote.id as String,
        // TODO: map fields from remote
      );
  
}
