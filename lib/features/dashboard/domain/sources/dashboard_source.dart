typedef GDashboardData = dynamic;

/// Abstract source contract for [Dashboard].
/// Implementations live in data/sources/ and return Ferry GXData objects.
/// Replace [GDashboardData] with the actual Ferry-generated GXData type after generation.
abstract class DashboardSource {
  Future<GDashboardData?> getDashboard();
}
