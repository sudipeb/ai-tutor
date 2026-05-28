import 'package:tutor/features/dashboard/data/models/dashboard_model.dart';
import 'package:tutor/features/dashboard/domain/repositories/dashboard_repository.dart';
import 'package:tutor/features/dashboard/domain/sources/dashboard_source.dart';
import 'package:injectable/injectable.dart';
import 'package:simplex/simplex_base.dart';
import 'package:simplex/simplex_typedefs.dart';

@Injectable(as: DashboardRepository)
class DashboardRepositoryImpl extends SimplexBaseRepository implements DashboardRepository {
  DashboardRepositoryImpl(this._source);

  final DashboardSource _source;

  @override
  EitherResponse<DashboardModel> getDashboard() => processApiCall(
    call: _source.getDashboard(),

    onSuccess: (GDashboardData? data) => DashboardModel.fromRemote(data),
  );
}
