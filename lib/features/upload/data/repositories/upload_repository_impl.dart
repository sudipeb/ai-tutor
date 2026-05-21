/// Created on: 2026-05-21 13:57:25
/// Generated with Simplex CLI

import 'package:tutor/features/upload/data/models/upload_model.dart';
import 'package:tutor/features/upload/domain/repositories/upload_repository.dart';
import 'package:tutor/features/upload/domain/sources/upload_source.dart';
import 'package:injectable/injectable.dart';
import 'package:simplex/simplex_base.dart';
import 'package:simplex/simplex_typedefs.dart';

@Injectable(as: UploadRepository)
class UploadRepositoryImpl extends SimplexBaseRepository
    implements UploadRepository {
  UploadRepositoryImpl(this._source);

  final UploadSource _source;

  @override
  EitherResponse<UploadModel> getUpload() => processApiCall(
        call: _source.getUpload(),
        
        // STUB: Replace expected type with actual Ferry type after generation
        // EXPECTED_TYPE: GUploadData
        onSuccess: (GUploadData? data) => UploadModel.fromRemote(data),
        
        
      );
}
