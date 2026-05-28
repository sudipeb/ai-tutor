part of 'analytics_cubit.dart';

@freezed
abstract class AnalyticsState with _$AnalyticsState {
  const factory AnalyticsState({@Default(BlocStatus.initial()) BlocStatus status, AnalyticsModel? data}) =
      _AnalyticsState;
}
