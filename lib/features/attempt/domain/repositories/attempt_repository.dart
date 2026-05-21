/// Created on: 2026-05-21 13:57:55
/// Generated with Simplex CLI

import 'package:tutor/features/attempt/data/models/attempt_model.dart';
import 'package:simplex/simplex_typedefs.dart';

abstract class AttemptRepository {
  EitherResponse<AttemptModel> getAttempt();
}
