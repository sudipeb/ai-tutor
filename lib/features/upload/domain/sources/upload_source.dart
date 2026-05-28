typedef GUploadData = dynamic;

/// Abstract source contract for [Upload].
/// Implementations live in data/sources/ and return Ferry GXData objects.
/// Replace [GUploadData] with the actual Ferry-generated GXData type after generation.
abstract class UploadSource {
  Future<GUploadData?> getUpload();
}
