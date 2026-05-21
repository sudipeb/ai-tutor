/// Created on: 2026-05-21 13:57:39
/// Generated with Simplex CLI


import 'package:tutor/features/exams/domain/sources/exams_source.dart';
import 'package:simplex/simplex_base.dart';
import 'package:injectable/injectable.dart';
import 'package:ferry/ferry.dart';

// TODO: import your Ferry TypedLink client and generated GXData types here.
// Example:
//   import 'package:ferry/ferry.dart';
//   import 'package:tutor/features/exams/data/graphql/__generated__/...';

@Injectable(as: ExamsSource)
class ExamsRemoteSourceImpl extends SimplexGraphqlRemoteSource implements ExamsSource {
  ExamsRemoteSourceImpl(super._graphqlClient);


  @override
  Future<GExamsData?> getExams() async {
    // TODO: build the Ferry request and execute:
    // final GExamsReq examsReq = GExamsReq(
    //   (GExamsReqBuilder b) => b
    //     ..vars.deviceId = deviceId
    //     ..vars.email = email,
    // );
    //
    // return executeGraphqlApiCall(examsReq);
    throw UnimplementedError('getExams not implemented yet');
  }
}


