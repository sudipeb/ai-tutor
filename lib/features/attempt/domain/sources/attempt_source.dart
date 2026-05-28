typedef GAttemptData = dynamic;

/// Abstract source contract for [Attempt].
/// Implementations live in data/sources/ and return Ferry GXData objects.
/// Replace [GAttemptData] with the actual Ferry-generated GXData type after generation.
abstract class AttemptSource {
  Future<GAttemptData?> getAttempt();
}
