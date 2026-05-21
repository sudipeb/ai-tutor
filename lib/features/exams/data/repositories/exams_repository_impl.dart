/// Created on: 2026-05-21 13:57:39
/// Generated with Simplex CLI

import 'package:tutor/features/exams/data/models/exams_model.dart';
import 'package:tutor/features/exams/domain/repositories/exams_repository.dart';
import 'package:tutor/features/exams/domain/sources/exams_source.dart';
import 'package:injectable/injectable.dart';
import 'package:simplex/simplex_base.dart';
import 'package:simplex/simplex_typedefs.dart';

@Injectable(as: ExamsRepository)
class ExamsRepositoryImpl extends SimplexBaseRepository
    implements ExamsRepository {
  ExamsRepositoryImpl(this._source);

  final ExamsSource _source;

  @override
  EitherResponse<ExamsModel> getExams() => processApiCall(
        call: _source.getExams(),
        
        // STUB: Replace expected type with actual Ferry type after generation
        // EXPECTED_TYPE: GExamsData
        onSuccess: (GExamsData? data) => ExamsModel.fromRemote(data),
        
        
      );
}
