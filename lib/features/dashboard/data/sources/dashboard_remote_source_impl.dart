import 'package:tutor/features/dashboard/domain/sources/dashboard_source.dart';
import 'package:simplex/simplex_base.dart';
import 'package:injectable/injectable.dart';

@Injectable(as: DashboardSource)
class DashboardRemoteSourceImpl extends SimplexGraphqlRemoteSource implements DashboardSource {
  DashboardRemoteSourceImpl(super._graphqlClient);

  @override
  Future<GDashboardData?> getDashboard() async {
    throw UnimplementedError('getDashboard not implemented yet');
  }
}
