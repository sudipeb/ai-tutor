// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint

// ignore_for_file: no_leading_underscores_for_library_prefixes
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:tutor/graphql/__generated__/serializers.gql.dart' as _i1;

part 'exams_query.var.gql.g.dart';

abstract class GGetExamsVars
    implements Built<GGetExamsVars, GGetExamsVarsBuilder> {
  GGetExamsVars._();

  factory GGetExamsVars([void Function(GGetExamsVarsBuilder b) updates]) =
      _$GGetExamsVars;

  static Serializer<GGetExamsVars> get serializer => _$gGetExamsVarsSerializer;

  Map<String, dynamic> toJson() => (_i1.serializers.serializeWith(
        GGetExamsVars.serializer,
        this,
      ) as Map<String, dynamic>);

  static GGetExamsVars? fromJson(Map<String, dynamic> json) =>
      _i1.serializers.deserializeWith(
        GGetExamsVars.serializer,
        json,
      );
}

abstract class GGetExamVars
    implements Built<GGetExamVars, GGetExamVarsBuilder> {
  GGetExamVars._();

  factory GGetExamVars([void Function(GGetExamVarsBuilder b) updates]) =
      _$GGetExamVars;

  String get id;
  static Serializer<GGetExamVars> get serializer => _$gGetExamVarsSerializer;

  Map<String, dynamic> toJson() => (_i1.serializers.serializeWith(
        GGetExamVars.serializer,
        this,
      ) as Map<String, dynamic>);

  static GGetExamVars? fromJson(Map<String, dynamic> json) =>
      _i1.serializers.deserializeWith(
        GGetExamVars.serializer,
        json,
      );
}
