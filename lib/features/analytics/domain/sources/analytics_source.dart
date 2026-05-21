/// Created on: 2026-05-21 13:58:55
/// Generated with Simplex CLI
import 'package:fpdart/fpdart.dart';

// STUB: Remove this typedef after GraphQL types are generated
// EXPECTED_TYPE: GAnalyticsData
typedef GAnalyticsData = dynamic;

/// Abstract source contract for [Analytics].
/// Implementations live in data/sources/ and return Ferry GXData objects.
/// Replace [GAnalyticsData] with the actual Ferry-generated GXData type after generation.
abstract class AnalyticsSource {
  Future<GAnalyticsData?> getAnalytics();
}


