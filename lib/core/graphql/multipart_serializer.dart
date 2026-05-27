import 'package:dio/dio.dart';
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
