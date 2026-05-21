/// Created on: 2026-05-21 13:57:55
/// Generated with Simplex CLI


import 'package:tutor/features/attempt/domain/sources/attempt_source.dart';
import 'package:simplex/simplex_base.dart';
import 'package:injectable/injectable.dart';
import 'package:ferry/ferry.dart';

// TODO: import your Ferry TypedLink client and generated GXData types here.
// Example:
//   import 'package:ferry/ferry.dart';
//   import 'package:tutor/features/attempt/data/graphql/__generated__/...';

@Injectable(as: AttemptSource)
class AttemptRemoteSourceImpl extends SimplexGraphqlRemoteSource implements AttemptSource {
  AttemptRemoteSourceImpl(super._graphqlClient);


  @override
  Future<GAttemptData?> getAttempt() async {
    // TODO: build the Ferry request and execute:
    // final GAttemptReq attemptReq = GAttemptReq(
    //   (GAttemptReqBuilder b) => b
    //     ..vars.deviceId = deviceId
    //     ..vars.email = email,
    // );
    //
    // return executeGraphqlApiCall(attemptReq);
    throw UnimplementedError('getAttempt not implemented yet');
  }
}


