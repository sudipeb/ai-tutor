/// Created on: 2026-05-21 13:57:25
/// Generated with Simplex CLI


import 'package:tutor/features/upload/domain/sources/upload_source.dart';
import 'package:simplex/simplex_base.dart';
import 'package:injectable/injectable.dart';
import 'package:ferry/ferry.dart';

// TODO: import your Ferry TypedLink client and generated GXData types here.
// Example:
//   import 'package:ferry/ferry.dart';
//   import 'package:tutor/features/upload/data/graphql/__generated__/...';

@Injectable(as: UploadSource)
class UploadRemoteSourceImpl extends SimplexGraphqlRemoteSource implements UploadSource {
  UploadRemoteSourceImpl(super._graphqlClient);


  @override
  Future<GUploadData?> getUpload() async {
    // TODO: build the Ferry request and execute:
    // final GUploadReq uploadReq = GUploadReq(
    //   (GUploadReqBuilder b) => b
    //     ..vars.deviceId = deviceId
    //     ..vars.email = email,
    // );
    //
    // return executeGraphqlApiCall(uploadReq);
    throw UnimplementedError('getUpload not implemented yet');
  }
}


