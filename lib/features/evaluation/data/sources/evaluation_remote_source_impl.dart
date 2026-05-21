/// Created on: 2026-05-21 13:58:31
/// Generated with Simplex CLI


import 'package:tutor/features/evaluation/domain/sources/evaluation_source.dart';
import 'package:simplex/simplex_base.dart';
import 'package:injectable/injectable.dart';
import 'package:ferry/ferry.dart';

// TODO: import your Ferry TypedLink client and generated GXData types here.
// Example:
//   import 'package:ferry/ferry.dart';
//   import 'package:tutor/features/evaluation/data/graphql/__generated__/...';

@Injectable(as: EvaluationSource)
class EvaluationRemoteSourceImpl extends SimplexGraphqlRemoteSource implements EvaluationSource {
  EvaluationRemoteSourceImpl(super._graphqlClient);


  @override
  Future<GEvaluationData?> getEvaluation() async {
    // TODO: build the Ferry request and execute:
    // final GEvaluationReq evaluationReq = GEvaluationReq(
    //   (GEvaluationReqBuilder b) => b
    //     ..vars.deviceId = deviceId
    //     ..vars.email = email,
    // );
    //
    // return executeGraphqlApiCall(evaluationReq);
    throw UnimplementedError('getEvaluation not implemented yet');
  }
}


