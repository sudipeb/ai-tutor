// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint

// ignore_for_file: no_leading_underscores_for_library_prefixes
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:tutor/graphql/__generated__/schema.schema.gql.dart' as _i1;
import 'package:tutor/graphql/__generated__/serializers.gql.dart' as _i2;

part 'exams_mutation.var.gql.g.dart';

abstract class GCreateExamVars
    implements Built<GCreateExamVars, GCreateExamVarsBuilder> {
  GCreateExamVars._();

  factory GCreateExamVars([void Function(GCreateExamVarsBuilder b) updates]) =
      _$GCreateExamVars;

  _i1.GExamInput get input;
  static Serializer<GCreateExamVars> get serializer =>
      _$gCreateExamVarsSerializer;

  Map<String, dynamic> toJson() => (_i2.serializers.serializeWith(
        GCreateExamVars.serializer,
        this,
      ) as Map<String, dynamic>);

  static GCreateExamVars? fromJson(Map<String, dynamic> json) =>
      _i2.serializers.deserializeWith(
        GCreateExamVars.serializer,
        json,
      );
}

abstract class GDeleteExamVars
    implements Built<GDeleteExamVars, GDeleteExamVarsBuilder> {
  GDeleteExamVars._();

  factory GDeleteExamVars([void Function(GDeleteExamVarsBuilder b) updates]) =
      _$GDeleteExamVars;

  String get id;
  static Serializer<GDeleteExamVars> get serializer =>
      _$gDeleteExamVarsSerializer;

  Map<String, dynamic> toJson() => (_i2.serializers.serializeWith(
        GDeleteExamVars.serializer,
        this,
      ) as Map<String, dynamic>);

  static GDeleteExamVars? fromJson(Map<String, dynamic> json) =>
      _i2.serializers.deserializeWith(
        GDeleteExamVars.serializer,
        json,
      );
}

abstract class GGenerateQuestionsVars
    implements Built<GGenerateQuestionsVars, GGenerateQuestionsVarsBuilder> {
  GGenerateQuestionsVars._();

  factory GGenerateQuestionsVars(
          [void Function(GGenerateQuestionsVarsBuilder b) updates]) =
      _$GGenerateQuestionsVars;

  String get examId;
  static Serializer<GGenerateQuestionsVars> get serializer =>
      _$gGenerateQuestionsVarsSerializer;

  Map<String, dynamic> toJson() => (_i2.serializers.serializeWith(
        GGenerateQuestionsVars.serializer,
        this,
      ) as Map<String, dynamic>);

  static GGenerateQuestionsVars? fromJson(Map<String, dynamic> json) =>
      _i2.serializers.deserializeWith(
        GGenerateQuestionsVars.serializer,
        json,
      );
}
