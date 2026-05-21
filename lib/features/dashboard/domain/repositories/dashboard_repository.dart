/// Created on: 2026-05-21 13:59:08
/// Generated with Simplex CLI

import 'package:tutor/features/dashboard/data/models/dashboard_model.dart';
import 'package:simplex/simplex_typedefs.dart';

abstract class DashboardRepository {
  EitherResponse<DashboardModel> getDashboard();
}
