typedef GEvaluationData = dynamic;

/// Abstract source contract for [Evaluation].
/// Implementations live in data/sources/ and return Ferry GXData objects.
/// Replace [GEvaluationData] with the actual Ferry-generated GXData type after generation.
abstract class EvaluationSource {
  Future<GEvaluationData?> getEvaluation();
}
