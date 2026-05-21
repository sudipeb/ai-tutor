/// Created on: 2026-05-21 13:57:39
/// Generated with Simplex CLI
import 'package:fpdart/fpdart.dart';

// STUB: Remove this typedef after GraphQL types are generated
// EXPECTED_TYPE: GExamsData
typedef GExamsData = dynamic;

/// Abstract source contract for [Exams].
/// Implementations live in data/sources/ and return Ferry GXData objects.
/// Replace [GExamsData] with the actual Ferry-generated GXData type after generation.
abstract class ExamsSource {
  Future<GExamsData?> getExams();
}


