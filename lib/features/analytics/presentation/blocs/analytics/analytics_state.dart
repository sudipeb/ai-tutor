/// Created on: 2026-05-21 13:58:55
/// Generated with Simplex CLI

part of 'analytics_cubit.dart';

@freezed
abstract class AnalyticsState with _$AnalyticsState {
  const factory AnalyticsState({
    @Default(BlocStatus.initial()) BlocStatus status,
    
    AnalyticsModel? data,
    
    // TODO: add additional state fields as needed
  }) = _AnalyticsState;
}
