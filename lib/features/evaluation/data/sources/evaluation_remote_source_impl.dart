import 'package:tutor/features/evaluation/domain/sources/evaluation_source.dart';
import 'package:simplex/simplex_base.dart';
import 'package:injectable/injectable.dart';

@Injectable(as: EvaluationSource)
class EvaluationRemoteSourceImpl extends SimplexGraphqlRemoteSource implements EvaluationSource {
  EvaluationRemoteSourceImpl(super._graphqlClient);

  @override
  Future<GEvaluationData?> getEvaluation() async {
    throw UnimplementedError('getEvaluation not implemented yet');
  }
}
