/// Created on: 2026-05-21 13:57:39
/// Generated with Simplex CLI

import 'package:tutor/features/exams/data/models/exams_model.dart';
import 'package:simplex/simplex_typedefs.dart';

abstract class ExamsRepository {
  EitherResponse<ExamsModel> getExams();
}
