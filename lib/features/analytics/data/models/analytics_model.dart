import 'package:freezed_annotation/freezed_annotation.dart';

part 'analytics_model.freezed.dart';
part 'analytics_model.g.dart';

@freezed
abstract class AnalyticsModel with _$AnalyticsModel {
  const factory AnalyticsModel({required String id}) = _AnalyticsModel;

  factory AnalyticsModel.fromJson(Map<String, dynamic> json) => _$AnalyticsModelFromJson(json);

  factory AnalyticsModel.fromRemote(dynamic remote) => AnalyticsModel(id: remote.id as String);
}
