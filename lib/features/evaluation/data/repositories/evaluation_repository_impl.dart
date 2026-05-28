import 'package:tutor/features/evaluation/data/models/evaluation_model.dart';
import 'package:tutor/features/evaluation/domain/repositories/evaluation_repository.dart';
import 'package:tutor/features/evaluation/domain/sources/evaluation_source.dart';
import 'package:injectable/injectable.dart';
import 'package:simplex/simplex_base.dart';
import 'package:simplex/simplex_typedefs.dart';

@Injectable(as: EvaluationRepository)
class EvaluationRepositoryImpl extends SimplexBaseRepository implements EvaluationRepository {
  EvaluationRepositoryImpl(this._source);

  final EvaluationSource _source;

  @override
  EitherResponse<EvaluationModel> getEvaluation() => processApiCall(
    call: _source.getEvaluation(),

    onSuccess: (GEvaluationData? data) => EvaluationModel.fromRemote(data),
  );
}
