/// Created on: 2026-05-21 13:59:08
/// Generated with Simplex CLI

import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:injectable/injectable.dart';

import 'package:tutor/features/dashboard/domain/repositories/dashboard_repository.dart';

import 'package:tutor/features/dashboard/data/models/dashboard_model.dart';


import 'package:simplex/simplex_base.dart';
import 'package:simplex/simplex_errors.dart';
import 'package:simplex/simplex_forms.dart';


part 'dashboard_cubit.freezed.dart';
part 'dashboard_state.dart';

@injectable
class DashboardCubit extends SimplexCubit<DashboardState> {
  DashboardCubit(this._repository) : super(const DashboardState());

  final DashboardRepository _repository;

  
  
  Future<void> fetchDashboard() => handleAPICall(
        call: _repository.getDashboard(),
        onSuccess: (DashboardModel data) => state.copyWith(
          status: const BlocStatus.success(),
          data: data,
        ),
        onFailure: (String error) => state.copyWith(status: BlocStatus.error(error: error)),
      );
  
}
