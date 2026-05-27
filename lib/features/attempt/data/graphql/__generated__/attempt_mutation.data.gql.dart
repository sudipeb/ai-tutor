// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint

// ignore_for_file: no_leading_underscores_for_library_prefixes
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/json_object.dart' as _i2;
import 'package:built_value/serializer.dart';
import 'package:tutor/graphql/__generated__/serializers.gql.dart' as _i1;

part 'attempt_mutation.data.gql.g.dart';

abstract class GSubmitExamData
    implements Built<GSubmitExamData, GSubmitExamDataBuilder> {
  GSubmitExamData._();

  factory GSubmitExamData([void Function(GSubmitExamDataBuilder b) updates]) =
      _$GSubmitExamData;

  static void _initializeBuilder(GSubmitExamDataBuilder b) =>
      b..G__typename = 'Mutation';

  @BuiltValueField(wireName: '__typename')
  String get G__typename;
  GSubmitExamData_submitExam get submitExam;
  static Serializer<GSubmitExamData> get serializer =>
      _$gSubmitExamDataSerializer;

  Map<String, dynamic> toJson() => (_i1.serializers.serializeWith(
        GSubmitExamData.serializer,
        this,
      ) as Map<String, dynamic>);

  static GSubmitExamData? fromJson(Map<String, dynamic> json) =>
      _i1.serializers.deserializeWith(
        GSubmitExamData.serializer,
        json,
      );
}

abstract class GSubmitExamData_submitExam
    implements
        Built<GSubmitExamData_submitExam, GSubmitExamData_submitExamBuilder> {
  GSubmitExamData_submitExam._();

  factory GSubmitExamData_submitExam(
          [void Function(GSubmitExamData_submitExamBuilder b) updates]) =
      _$GSubmitExamData_submitExam;

  static void _initializeBuilder(GSubmitExamData_submitExamBuilder b) =>
      b..G__typename = 'SubmitExamPayload';

  @BuiltValueField(wireName: '__typename')
  String get G__typename;
  String get status;
  String get examId;
  String get attemptId;
  double get score;
  double get percentage;
  int get totalQuestions;
  int get answeredQuestions;
  BuiltList<GSubmitExamData_submitExam_feedback> get feedback;
  GSubmitExamData_submitExam_analysis get analysis;
  static Serializer<GSubmitExamData_submitExam> get serializer =>
      _$gSubmitExamDataSubmitExamSerializer;

  Map<String, dynamic> toJson() => (_i1.serializers.serializeWith(
        GSubmitExamData_submitExam.serializer,
        this,
      ) as Map<String, dynamic>);

  static GSubmitExamData_submitExam? fromJson(Map<String, dynamic> json) =>
      _i1.serializers.deserializeWith(
        GSubmitExamData_submitExam.serializer,
        json,
      );
}

abstract class GSubmitExamData_submitExam_feedback
    implements
        Built<GSubmitExamData_submitExam_feedback,
            GSubmitExamData_submitExam_feedbackBuilder> {
  GSubmitExamData_submitExam_feedback._();

  factory GSubmitExamData_submitExam_feedback(
      [void Function(GSubmitExamData_submitExam_feedbackBuilder b)
          updates]) = _$GSubmitExamData_submitExam_feedback;

  static void _initializeBuilder(
          GSubmitExamData_submitExam_feedbackBuilder b) =>
      b..G__typename = 'QuestionFeedback';

  @BuiltValueField(wireName: '__typename')
  String get G__typename;
  String get questionId;
  bool? get isCorrect;
  double get score;
  String get feedback;
  String get explanation;
  bool get requiresManualReview;
  static Serializer<GSubmitExamData_submitExam_feedback> get serializer =>
      _$gSubmitExamDataSubmitExamFeedbackSerializer;

  Map<String, dynamic> toJson() => (_i1.serializers.serializeWith(
        GSubmitExamData_submitExam_feedback.serializer,
        this,
      ) as Map<String, dynamic>);

  static GSubmitExamData_submitExam_feedback? fromJson(
          Map<String, dynamic> json) =>
      _i1.serializers.deserializeWith(
        GSubmitExamData_submitExam_feedback.serializer,
        json,
      );
}

abstract class GSubmitExamData_submitExam_analysis
    implements
        Built<GSubmitExamData_submitExam_analysis,
            GSubmitExamData_submitExam_analysisBuilder> {
  GSubmitExamData_submitExam_analysis._();

  factory GSubmitExamData_submitExam_analysis(
      [void Function(GSubmitExamData_submitExam_analysisBuilder b)
          updates]) = _$GSubmitExamData_submitExam_analysis;

  static void _initializeBuilder(
          GSubmitExamData_submitExam_analysisBuilder b) =>
      b..G__typename = 'ExamAnalysis';

  @BuiltValueField(wireName: '__typename')
  String get G__typename;
  String get examId;
  String get attemptId;
  int get totalQuestions;
  int get answeredQuestions;
  int get unansweredQuestions;
  double get totalScore;
  double get totalPossible;
  double get percentage;
  String get grade;
  String get evaluatedAt;
  _i2.JsonObject get questionBreakdown;
  static Serializer<GSubmitExamData_submitExam_analysis> get serializer =>
      _$gSubmitExamDataSubmitExamAnalysisSerializer;

  Map<String, dynamic> toJson() => (_i1.serializers.serializeWith(
        GSubmitExamData_submitExam_analysis.serializer,
        this,
      ) as Map<String, dynamic>);

  static GSubmitExamData_submitExam_analysis? fromJson(
          Map<String, dynamic> json) =>
      _i1.serializers.deserializeWith(
        GSubmitExamData_submitExam_analysis.serializer,
        json,
      );
}
