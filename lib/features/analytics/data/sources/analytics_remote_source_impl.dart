/// Created on: 2026-05-21 13:58:55
/// Generated with Simplex CLI


import 'package:tutor/features/analytics/domain/sources/analytics_source.dart';
import 'package:simplex/simplex_base.dart';
import 'package:injectable/injectable.dart';
import 'package:ferry/ferry.dart';

// TODO: import your Ferry TypedLink client and generated GXData types here.
// Example:
//   import 'package:ferry/ferry.dart';
//   import 'package:tutor/features/analytics/data/graphql/__generated__/...';

@Injectable(as: AnalyticsSource)
class AnalyticsRemoteSourceImpl extends SimplexGraphqlRemoteSource implements AnalyticsSource {
  AnalyticsRemoteSourceImpl(super._graphqlClient);


  @override
  Future<GAnalyticsData?> getAnalytics() async {
    // TODO: build the Ferry request and execute:
    // final GAnalyticsReq analyticsReq = GAnalyticsReq(
    //   (GAnalyticsReqBuilder b) => b
    //     ..vars.deviceId = deviceId
    //     ..vars.email = email,
    // );
    //
    // return executeGraphqlApiCall(analyticsReq);
    throw UnimplementedError('getAnalytics not implemented yet');
  }
}


