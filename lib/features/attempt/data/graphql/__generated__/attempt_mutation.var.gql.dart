// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint

// ignore_for_file: no_leading_underscores_for_library_prefixes
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:tutor/graphql/__generated__/schema.schema.gql.dart' as _i1;
import 'package:tutor/graphql/__generated__/serializers.gql.dart' as _i2;

part 'attempt_mutation.var.gql.g.dart';

abstract class GSubmitExamVars
    implements Built<GSubmitExamVars, GSubmitExamVarsBuilder> {
  GSubmitExamVars._();

  factory GSubmitExamVars([void Function(GSubmitExamVarsBuilder b) updates]) =
      _$GSubmitExamVars;

  String get examId;
  BuiltList<_i1.GAnswerSubmitInput> get answers;
  String get studentId;
  static Serializer<GSubmitExamVars> get serializer =>
      _$gSubmitExamVarsSerializer;

  Map<String, dynamic> toJson() => (_i2.serializers.serializeWith(
        GSubmitExamVars.serializer,
        this,
      ) as Map<String, dynamic>);

  static GSubmitExamVars? fromJson(Map<String, dynamic> json) =>
      _i2.serializers.deserializeWith(
        GSubmitExamVars.serializer,
        json,
      );
}
