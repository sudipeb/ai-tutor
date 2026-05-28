import 'package:tutor/features/upload/domain/sources/upload_source.dart';
import 'package:simplex/simplex_base.dart';
import 'package:injectable/injectable.dart';

@Injectable(as: UploadSource)
class UploadRemoteSourceImpl extends SimplexGraphqlRemoteSource implements UploadSource {
  UploadRemoteSourceImpl(super._graphqlClient);

  @override
  Future<GUploadData?> getUpload() async {
    throw UnimplementedError('getUpload not implemented yet');
  }
}
