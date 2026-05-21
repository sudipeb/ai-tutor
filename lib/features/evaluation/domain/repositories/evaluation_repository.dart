/// Created on: 2026-05-21 13:58:31
/// Generated with Simplex CLI

import 'package:tutor/features/evaluation/data/models/evaluation_model.dart';
import 'package:simplex/simplex_typedefs.dart';

abstract class EvaluationRepository {
  EitherResponse<EvaluationModel> getEvaluation();
}
