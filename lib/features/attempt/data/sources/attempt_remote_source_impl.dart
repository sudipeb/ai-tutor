import 'package:tutor/features/attempt/domain/sources/attempt_source.dart';
import 'package:simplex/simplex_base.dart';
import 'package:injectable/injectable.dart';

@Injectable(as: AttemptSource)
class AttemptRemoteSourceImpl extends SimplexGraphqlRemoteSource implements AttemptSource {
  AttemptRemoteSourceImpl(super._graphqlClient);

  @override
  Future<GAttemptData?> getAttempt() async {
    throw UnimplementedError('getAttempt not implemented yet');
  }
}
