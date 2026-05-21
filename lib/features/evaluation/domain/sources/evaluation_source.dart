/// Created on: 2026-05-21 13:58:31
/// Generated with Simplex CLI
import 'package:fpdart/fpdart.dart';

// STUB: Remove this typedef after GraphQL types are generated
// EXPECTED_TYPE: GEvaluationData
typedef GEvaluationData = dynamic;

/// Abstract source contract for [Evaluation].
/// Implementations live in data/sources/ and return Ferry GXData objects.
/// Replace [GEvaluationData] with the actual Ferry-generated GXData type after generation.
abstract class EvaluationSource {
  Future<GEvaluationData?> getEvaluation();
}


