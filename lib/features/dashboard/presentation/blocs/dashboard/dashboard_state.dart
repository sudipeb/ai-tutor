/// Created on: 2026-05-21 13:59:08
/// Generated with Simplex CLI

part of 'dashboard_cubit.dart';

@freezed
abstract class DashboardState with _$DashboardState {
  const factory DashboardState({
    @Default(BlocStatus.initial()) BlocStatus status,
    
    DashboardModel? data,
    
    // TODO: add additional state fields as needed
  }) = _DashboardState;
}
