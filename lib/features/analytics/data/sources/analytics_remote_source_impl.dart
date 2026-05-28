import 'package:tutor/features/analytics/domain/sources/analytics_source.dart';
import 'package:simplex/simplex_base.dart';
import 'package:injectable/injectable.dart';

@Injectable(as: AnalyticsSource)
class AnalyticsRemoteSourceImpl extends SimplexGraphqlRemoteSource implements AnalyticsSource {
  AnalyticsRemoteSourceImpl(super._graphqlClient);

  @override
  Future<GAnalyticsData?> getAnalytics() async {
    throw UnimplementedError('getAnalytics not implemented yet');
  }
}
