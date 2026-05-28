typedef GAnalyticsData = dynamic;

/// Abstract source contract for [Analytics].
/// Implementations live in data/sources/ and return Ferry GXData objects.
/// Replace [GAnalyticsData] with the actual Ferry-generated GXData type after generation.
abstract class AnalyticsSource {
  Future<GAnalyticsData?> getAnalytics();
}
