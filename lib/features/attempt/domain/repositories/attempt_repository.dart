import 'package:tutor/features/attempt/data/models/attempt_model.dart';
import 'package:simplex/simplex_typedefs.dart';

abstract class AttemptRepository {
  EitherResponse<AttemptModel> getAttempt();
}
