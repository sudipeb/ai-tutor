import 'package:tutor/features/evaluation/data/models/evaluation_model.dart';
import 'package:simplex/simplex_typedefs.dart';

abstract class EvaluationRepository {
  EitherResponse<EvaluationModel> getEvaluation();
}
