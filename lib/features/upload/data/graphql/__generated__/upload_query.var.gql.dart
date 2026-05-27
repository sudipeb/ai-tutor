// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint

// ignore_for_file: no_leading_underscores_for_library_prefixes
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:tutor/graphql/__generated__/serializers.gql.dart' as _i1;

part 'upload_query.var.gql.g.dart';

abstract class GGetMaterialsVars
    implements Built<GGetMaterialsVars, GGetMaterialsVarsBuilder> {
  GGetMaterialsVars._();

  factory GGetMaterialsVars(
          [void Function(GGetMaterialsVarsBuilder b) updates]) =
      _$GGetMaterialsVars;

  static Serializer<GGetMaterialsVars> get serializer =>
      _$gGetMaterialsVarsSerializer;

  Map<String, dynamic> toJson() => (_i1.serializers.serializeWith(
        GGetMaterialsVars.serializer,
        this,
      ) as Map<String, dynamic>);

  static GGetMaterialsVars? fromJson(Map<String, dynamic> json) =>
      _i1.serializers.deserializeWith(
        GGetMaterialsVars.serializer,
        json,
      );
}

abstract class GGetMaterialVars
    implements Built<GGetMaterialVars, GGetMaterialVarsBuilder> {
  GGetMaterialVars._();

  factory GGetMaterialVars([void Function(GGetMaterialVarsBuilder b) updates]) =
      _$GGetMaterialVars;

  String get id;
  static Serializer<GGetMaterialVars> get serializer =>
      _$gGetMaterialVarsSerializer;

  Map<String, dynamic> toJson() => (_i1.serializers.serializeWith(
        GGetMaterialVars.serializer,
        this,
      ) as Map<String, dynamic>);

  static GGetMaterialVars? fromJson(Map<String, dynamic> json) =>
      _i1.serializers.deserializeWith(
        GGetMaterialVars.serializer,
        json,
      );
}
