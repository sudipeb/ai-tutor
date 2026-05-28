typedef GExamsData = dynamic;

/// Abstract source contract for [Exams].
/// Implementations live in data/sources/ and return Ferry GXData objects.
/// Replace [GExamsData] with the actual Ferry-generated GXData type after generation.
abstract class ExamsSource {
  Future<GExamsData?> getExams();
}
