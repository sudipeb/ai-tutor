// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint

// ignore_for_file: no_leading_underscores_for_library_prefixes
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:dio/dio.dart' as _i1;
import 'package:tutor/graphql/__generated__/schema.schema.gql.dart' as _i3;
import 'package:tutor/graphql/__generated__/serializers.gql.dart' as _i2;

part 'upload_mutation.var.gql.g.dart';

abstract class GUploadMaterialVars
    implements Built<GUploadMaterialVars, GUploadMaterialVarsBuilder> {
  GUploadMaterialVars._();

  factory GUploadMaterialVars(
          [void Function(GUploadMaterialVarsBuilder b) updates]) =
      _$GUploadMaterialVars;

  _i1.MultipartFile get file;
  static Serializer<GUploadMaterialVars> get serializer =>
      _$gUploadMaterialVarsSerializer;

  Map<String, dynamic> toJson() => (_i2.serializers.serializeWith(
        GUploadMaterialVars.serializer,
        this,
      ) as Map<String, dynamic>);

  static GUploadMaterialVars? fromJson(Map<String, dynamic> json) =>
      _i2.serializers.deserializeWith(
        GUploadMaterialVars.serializer,
        json,
      );
}

abstract class GUpdateMaterialVars
    implements Built<GUpdateMaterialVars, GUpdateMaterialVarsBuilder> {
  GUpdateMaterialVars._();

  factory GUpdateMaterialVars(
          [void Function(GUpdateMaterialVarsBuilder b) updates]) =
      _$GUpdateMaterialVars;

  String get id;
  _i3.GMaterialInput get input;
  static Serializer<GUpdateMaterialVars> get serializer =>
      _$gUpdateMaterialVarsSerializer;

  Map<String, dynamic> toJson() => (_i2.serializers.serializeWith(
        GUpdateMaterialVars.serializer,
        this,
      ) as Map<String, dynamic>);

  static GUpdateMaterialVars? fromJson(Map<String, dynamic> json) =>
      _i2.serializers.deserializeWith(
        GUpdateMaterialVars.serializer,
        json,
      );
}

abstract class GDeleteMaterialVars
    implements Built<GDeleteMaterialVars, GDeleteMaterialVarsBuilder> {
  GDeleteMaterialVars._();

  factory GDeleteMaterialVars(
          [void Function(GDeleteMaterialVarsBuilder b) updates]) =
      _$GDeleteMaterialVars;

  String get id;
  static Serializer<GDeleteMaterialVars> get serializer =>
      _$gDeleteMaterialVarsSerializer;

  Map<String, dynamic> toJson() => (_i2.serializers.serializeWith(
        GDeleteMaterialVars.serializer,
        this,
      ) as Map<String, dynamic>);

  static GDeleteMaterialVars? fromJson(Map<String, dynamic> json) =>
      _i2.serializers.deserializeWith(
        GDeleteMaterialVars.serializer,
        json,
      );
}
