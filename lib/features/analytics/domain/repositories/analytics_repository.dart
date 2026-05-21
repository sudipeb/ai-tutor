/// Created on: 2026-05-21 13:58:55
/// Generated with Simplex CLI

import 'package:tutor/features/analytics/data/models/analytics_model.dart';
import 'package:simplex/simplex_typedefs.dart';

abstract class AnalyticsRepository {
  EitherResponse<AnalyticsModel> getAnalytics();
}
