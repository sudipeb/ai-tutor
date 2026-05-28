import 'package:tutor/features/exams/domain/sources/exams_source.dart';
import 'package:simplex/simplex_base.dart';
import 'package:injectable/injectable.dart';

@Injectable(as: ExamsSource)
class ExamsRemoteSourceImpl extends SimplexGraphqlRemoteSource implements ExamsSource {
  ExamsRemoteSourceImpl(super._graphqlClient);

  @override
  Future<GExamsData?> getExams() async {
    throw UnimplementedError('getExams not implemented yet');
  }
}
