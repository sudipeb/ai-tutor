/// Created on: 2026-05-21 13:58:55
/// Generated with Simplex CLI

import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:injectable/injectable.dart';

import 'package:tutor/features/analytics/domain/repositories/analytics_repository.dart';

import 'package:tutor/features/analytics/data/models/analytics_model.dart';


import 'package:simplex/simplex_base.dart';
import 'package:simplex/simplex_errors.dart';
import 'package:simplex/simplex_forms.dart';


part 'analytics_cubit.freezed.dart';
part 'analytics_state.dart';

@injectable
class AnalyticsCubit extends SimplexCubit<AnalyticsState> {
  AnalyticsCubit(this._repository) : super(const AnalyticsState());

  final AnalyticsRepository _repository;

  
  
  Future<void> fetchAnalytics() => handleAPICall(
        call: _repository.getAnalytics(),
        onSuccess: (AnalyticsModel data) => state.copyWith(
          status: const BlocStatus.success(),
          data: data,
        ),
        onFailure: (String error) => state.copyWith(status: BlocStatus.error(error: error)),
      );
  
}
