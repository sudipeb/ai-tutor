/// Created on: 2026-05-21 13:59:08
/// Generated with Simplex CLI
import 'package:fpdart/fpdart.dart';

// STUB: Remove this typedef after GraphQL types are generated
// EXPECTED_TYPE: GDashboardData
typedef GDashboardData = dynamic;

/// Abstract source contract for [Dashboard].
/// Implementations live in data/sources/ and return Ferry GXData objects.
/// Replace [GDashboardData] with the actual Ferry-generated GXData type after generation.
abstract class DashboardSource {
  Future<GDashboardData?> getDashboard();
}


