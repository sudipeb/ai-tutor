import 'package:tutor/features/analytics/data/models/analytics_model.dart';
import 'package:tutor/features/analytics/domain/repositories/analytics_repository.dart';
import 'package:tutor/features/analytics/domain/sources/analytics_source.dart';
import 'package:injectable/injectable.dart';
import 'package:simplex/simplex_base.dart';
import 'package:simplex/simplex_typedefs.dart';

@Injectable(as: AnalyticsRepository)
class AnalyticsRepositoryImpl extends SimplexBaseRepository implements AnalyticsRepository {
  AnalyticsRepositoryImpl(this._source);

  final AnalyticsSource _source;

  @override
  EitherResponse<AnalyticsModel> getAnalytics() => processApiCall(
    call: _source.getAnalytics(),

    onSuccess: (GAnalyticsData? data) => AnalyticsModel.fromRemote(data),
  );
}
