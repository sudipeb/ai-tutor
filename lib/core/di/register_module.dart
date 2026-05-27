import 'package:dio/dio.dart';
import 'package:ferry/ferry.dart';
import 'package:gql_dio_link/gql_dio_link.dart';
import 'package:injectable/injectable.dart';
import 'package:built_value/serializer.dart';


class MultipartFileSerializer implements PrimitiveSerializer<MultipartFile> {
  @override
  MultipartFile deserialize(Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    throw UnimplementedError('Deserialization of MultipartFile is not supported');
  }

  @override
  Object serialize(Serializers serializers, MultipartFile object,
      {FullType specifiedType = FullType.unspecified}) {
    return object;
  }

  @override
  Iterable<Type> get types => [MultipartFile];

  @override
  String get wireName => 'Upload';
}

@module
abstract class RegisterModule {
  @lazySingleton
  Dio get dio => Dio();

  @lazySingleton
  Client get gqlClient {
    final dio = Dio(BaseOptions(baseUrl: 'https://ai-tutor-backend-cof7.onrender.com'));
    dio.interceptors.add(LogInterceptor(requestBody: true, responseBody: true));

    final link = DioLink(
      '/graphql',
      client: dio,
    );

    final cache = Cache(
      typePolicies: {
        'Mutation': TypePolicy(
          fields: {
            'uploadMaterial': FieldPolicy(
              keyArgs: [], // Ignore all arguments (including the file) when computing the cache key
            ),
          },
        ),
      },
    );

    return Client(
      link: link,
      cache: cache,
    );
  }
}
