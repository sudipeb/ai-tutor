/// Created on: 2026-05-21 13:57:55
/// Generated with Simplex CLI
import 'package:fpdart/fpdart.dart';

// STUB: Remove this typedef after GraphQL types are generated
// EXPECTED_TYPE: GAttemptData
typedef GAttemptData = dynamic;

/// Abstract source contract for [Attempt].
/// Implementations live in data/sources/ and return Ferry GXData objects.
/// Replace [GAttemptData] with the actual Ferry-generated GXData type after generation.
abstract class AttemptSource {
  Future<GAttemptData?> getAttempt();
}


