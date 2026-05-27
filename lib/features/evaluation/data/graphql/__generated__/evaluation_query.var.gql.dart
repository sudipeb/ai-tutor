// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint

// ignore_for_file: no_leading_underscores_for_library_prefixes
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:tutor/graphql/__generated__/serializers.gql.dart' as _i1;

part 'evaluation_query.var.gql.g.dart';

abstract class GGetExamResultsVars
    implements Built<GGetExamResultsVars, GGetExamResultsVarsBuilder> {
  GGetExamResultsVars._();

  factory GGetExamResultsVars(
          [void Function(GGetExamResultsVarsBuilder b) updates]) =
      _$GGetExamResultsVars;

  String get examId;
  String get attemptId;
  static Serializer<GGetExamResultsVars> get serializer =>
      _$gGetExamResultsVarsSerializer;

  Map<String, dynamic> toJson() => (_i1.serializers.serializeWith(
        GGetExamResultsVars.serializer,
        this,
      ) as Map<String, dynamic>);

  static GGetExamResultsVars? fromJson(Map<String, dynamic> json) =>
      _i1.serializers.deserializeWith(
        GGetExamResultsVars.serializer,
        json,
      );
}
