/// Created on: 2026-05-21 13:57:25
/// Generated with Simplex CLI

import 'package:tutor/features/upload/data/models/upload_model.dart';
import 'package:simplex/simplex_typedefs.dart';

abstract class UploadRepository {
  EitherResponse<UploadModel> getUpload();
}
