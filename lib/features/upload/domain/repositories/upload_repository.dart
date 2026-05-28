import 'package:tutor/features/upload/data/models/upload_model.dart';
import 'package:simplex/simplex_typedefs.dart';

abstract class UploadRepository {
  EitherResponse<UploadModel> getUpload();
}
