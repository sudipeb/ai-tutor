/// Created on: 2026-05-21 13:57:55
/// Generated with Simplex CLI

import 'package:tutor/features/attempt/data/models/attempt_model.dart';
import 'package:tutor/features/attempt/domain/repositories/attempt_repository.dart';
import 'package:tutor/features/attempt/domain/sources/attempt_source.dart';
import 'package:injectable/injectable.dart';
import 'package:simplex/simplex_base.dart';
import 'package:simplex/simplex_typedefs.dart';

@Injectable(as: AttemptRepository)
class AttemptRepositoryImpl extends SimplexBaseRepository
    implements AttemptRepository {
  AttemptRepositoryImpl(this._source);

  final AttemptSource _source;

  @override
  EitherResponse<AttemptModel> getAttempt() => processApiCall(
        call: _source.getAttempt(),
        
        // STUB: Replace expected type with actual Ferry type after generation
        // EXPECTED_TYPE: GAttemptData
        onSuccess: (GAttemptData? data) => AttemptModel.fromRemote(data),
        
        
      );
}
