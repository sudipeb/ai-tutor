/// Created on: 2026-05-21 13:57:25
/// Generated with Simplex CLI
import 'package:fpdart/fpdart.dart';

// STUB: Remove this typedef after GraphQL types are generated
// EXPECTED_TYPE: GUploadData
typedef GUploadData = dynamic;

/// Abstract source contract for [Upload].
/// Implementations live in data/sources/ and return Ferry GXData objects.
/// Replace [GUploadData] with the actual Ferry-generated GXData type after generation.
abstract class UploadSource {
  Future<GUploadData?> getUpload();
}


