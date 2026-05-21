/// Created on: 2026-05-21 13:59:08
/// Generated with Simplex CLI


import 'package:tutor/features/dashboard/domain/sources/dashboard_source.dart';
import 'package:simplex/simplex_base.dart';
import 'package:injectable/injectable.dart';
import 'package:ferry/ferry.dart';

// TODO: import your Ferry TypedLink client and generated GXData types here.
// Example:
//   import 'package:ferry/ferry.dart';
//   import 'package:tutor/features/dashboard/data/graphql/__generated__/...';

@Injectable(as: DashboardSource)
class DashboardRemoteSourceImpl extends SimplexGraphqlRemoteSource implements DashboardSource {
  DashboardRemoteSourceImpl(super._graphqlClient);


  @override
  Future<GDashboardData?> getDashboard() async {
    // TODO: build the Ferry request and execute:
    // final GDashboardReq dashboardReq = GDashboardReq(
    //   (GDashboardReqBuilder b) => b
    //     ..vars.deviceId = deviceId
    //     ..vars.email = email,
    // );
    //
    // return executeGraphqlApiCall(dashboardReq);
    throw UnimplementedError('getDashboard not implemented yet');
  }
}


