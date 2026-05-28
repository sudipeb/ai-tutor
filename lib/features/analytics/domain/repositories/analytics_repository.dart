import 'package:tutor/features/analytics/data/models/analytics_model.dart';
import 'package:simplex/simplex_typedefs.dart';

abstract class AnalyticsRepository {
  EitherResponse<AnalyticsModel> getAnalytics();
}
