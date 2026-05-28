import 'package:tutor/features/dashboard/data/models/dashboard_model.dart';
import 'package:simplex/simplex_typedefs.dart';

abstract class DashboardRepository {
  EitherResponse<DashboardModel> getDashboard();
}
