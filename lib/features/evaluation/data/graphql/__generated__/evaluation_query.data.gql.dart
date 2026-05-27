// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint

// ignore_for_file: no_leading_underscores_for_library_prefixes
import 'package:built_value/built_value.dart';
import 'package:built_value/json_object.dart' as _i2;
import 'package:built_value/serializer.dart';
import 'package:tutor/graphql/__generated__/serializers.gql.dart' as _i1;

part 'evaluation_query.data.gql.g.dart';

abstract class GGetExamResultsData
    implements Built<GGetExamResultsData, GGetExamResultsDataBuilder> {
  GGetExamResultsData._();

  factory GGetExamResultsData(
          [void Function(GGetExamResultsDataBuilder b) updates]) =
      _$GGetExamResultsData;

  static void _initializeBuilder(GGetExamResultsDataBuilder b) =>
      b..G__typename = 'Query';

  @BuiltValueField(wireName: '__typename')
  String get G__typename;
  GGetExamResultsData_examResults? get examResults;
  static Serializer<GGetExamResultsData> get serializer =>
      _$gGetExamResultsDataSerializer;

  Map<String, dynamic> toJson() => (_i1.serializers.serializeWith(
        GGetExamResultsData.serializer,
        this,
      ) as Map<String, dynamic>);

  static GGetExamResultsData? fromJson(Map<String, dynamic> json) =>
      _i1.serializers.deserializeWith(
        GGetExamResultsData.serializer,
        json,
      );
}

abstract class GGetExamResultsData_examResults
    implements
        Built<GGetExamResultsData_examResults,
            GGetExamResultsData_examResultsBuilder> {
  GGetExamResultsData_examResults._();

  factory GGetExamResultsData_examResults(
          [void Function(GGetExamResultsData_examResultsBuilder b) updates]) =
      _$GGetExamResultsData_examResults;

  static void _initializeBuilder(GGetExamResultsData_examResultsBuilder b) =>
      b..G__typename = 'ExamResultsPayload';

  @BuiltValueField(wireName: '__typename')
  String get G__typename;
  String get examId;
  String get attemptId;
  String? get studentId;
  String get status;
  int get totalQuestions;
  int get answeredQuestions;
  _i2.JsonObject get questions;
  _i2.JsonObject get answers;
  static Serializer<GGetExamResultsData_examResults> get serializer =>
      _$gGetExamResultsDataExamResultsSerializer;

  Map<String, dynamic> toJson() => (_i1.serializers.serializeWith(
        GGetExamResultsData_examResults.serializer,
        this,
      ) as Map<String, dynamic>);

  static GGetExamResultsData_examResults? fromJson(Map<String, dynamic> json) =>
      _i1.serializers.deserializeWith(
        GGetExamResultsData_examResults.serializer,
        json,
      );
}
