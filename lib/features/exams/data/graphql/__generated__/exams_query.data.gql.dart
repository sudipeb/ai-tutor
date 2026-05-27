// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint

// ignore_for_file: no_leading_underscores_for_library_prefixes
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:tutor/graphql/__generated__/schema.schema.gql.dart' as _i2;
import 'package:tutor/graphql/__generated__/serializers.gql.dart' as _i1;

part 'exams_query.data.gql.g.dart';

abstract class GGetExamsData
    implements Built<GGetExamsData, GGetExamsDataBuilder> {
  GGetExamsData._();

  factory GGetExamsData([void Function(GGetExamsDataBuilder b) updates]) =
      _$GGetExamsData;

  static void _initializeBuilder(GGetExamsDataBuilder b) =>
      b..G__typename = 'Query';

  @BuiltValueField(wireName: '__typename')
  String get G__typename;
  BuiltList<GGetExamsData_exams> get exams;
  static Serializer<GGetExamsData> get serializer => _$gGetExamsDataSerializer;

  Map<String, dynamic> toJson() => (_i1.serializers.serializeWith(
        GGetExamsData.serializer,
        this,
      ) as Map<String, dynamic>);

  static GGetExamsData? fromJson(Map<String, dynamic> json) =>
      _i1.serializers.deserializeWith(
        GGetExamsData.serializer,
        json,
      );
}

abstract class GGetExamsData_exams
    implements Built<GGetExamsData_exams, GGetExamsData_examsBuilder> {
  GGetExamsData_exams._();

  factory GGetExamsData_exams(
          [void Function(GGetExamsData_examsBuilder b) updates]) =
      _$GGetExamsData_exams;

  static void _initializeBuilder(GGetExamsData_examsBuilder b) =>
      b..G__typename = 'Exam';

  @BuiltValueField(wireName: '__typename')
  String get G__typename;
  String get id;
  String get materialId;
  String get title;
  String? get description;
  int get durationMinutes;
  int get numQuestions;
  String get topic;
  _i2.GDifficultyLevel? get difficulty;
  _i2.GExamStatus get status;
  _i2.GDateTime get createdAt;
  BuiltList<GGetExamsData_exams_questions> get questions;
  static Serializer<GGetExamsData_exams> get serializer =>
      _$gGetExamsDataExamsSerializer;

  Map<String, dynamic> toJson() => (_i1.serializers.serializeWith(
        GGetExamsData_exams.serializer,
        this,
      ) as Map<String, dynamic>);

  static GGetExamsData_exams? fromJson(Map<String, dynamic> json) =>
      _i1.serializers.deserializeWith(
        GGetExamsData_exams.serializer,
        json,
      );
}

abstract class GGetExamsData_exams_questions
    implements
        Built<GGetExamsData_exams_questions,
            GGetExamsData_exams_questionsBuilder> {
  GGetExamsData_exams_questions._();

  factory GGetExamsData_exams_questions(
          [void Function(GGetExamsData_exams_questionsBuilder b) updates]) =
      _$GGetExamsData_exams_questions;

  static void _initializeBuilder(GGetExamsData_exams_questionsBuilder b) =>
      b..G__typename = 'Question';

  @BuiltValueField(wireName: '__typename')
  String get G__typename;
  String get id;
  String get examId;
  _i2.GQuestionType get questionType;
  String get question;
  BuiltList<String> get options;
  String get correctAnswer;
  String? get explanation;
  _i2.GDifficultyLevel get difficulty;
  String get topic;
  static Serializer<GGetExamsData_exams_questions> get serializer =>
      _$gGetExamsDataExamsQuestionsSerializer;

  Map<String, dynamic> toJson() => (_i1.serializers.serializeWith(
        GGetExamsData_exams_questions.serializer,
        this,
      ) as Map<String, dynamic>);

  static GGetExamsData_exams_questions? fromJson(Map<String, dynamic> json) =>
      _i1.serializers.deserializeWith(
        GGetExamsData_exams_questions.serializer,
        json,
      );
}

abstract class GGetExamData
    implements Built<GGetExamData, GGetExamDataBuilder> {
  GGetExamData._();

  factory GGetExamData([void Function(GGetExamDataBuilder b) updates]) =
      _$GGetExamData;

  static void _initializeBuilder(GGetExamDataBuilder b) =>
      b..G__typename = 'Query';

  @BuiltValueField(wireName: '__typename')
  String get G__typename;
  BuiltList<GGetExamData_exams> get exams;
  static Serializer<GGetExamData> get serializer => _$gGetExamDataSerializer;

  Map<String, dynamic> toJson() => (_i1.serializers.serializeWith(
        GGetExamData.serializer,
        this,
      ) as Map<String, dynamic>);

  static GGetExamData? fromJson(Map<String, dynamic> json) =>
      _i1.serializers.deserializeWith(
        GGetExamData.serializer,
        json,
      );
}

abstract class GGetExamData_exams
    implements Built<GGetExamData_exams, GGetExamData_examsBuilder> {
  GGetExamData_exams._();

  factory GGetExamData_exams(
          [void Function(GGetExamData_examsBuilder b) updates]) =
      _$GGetExamData_exams;

  static void _initializeBuilder(GGetExamData_examsBuilder b) =>
      b..G__typename = 'Exam';

  @BuiltValueField(wireName: '__typename')
  String get G__typename;
  String get id;
  String get materialId;
  String get title;
  String? get description;
  int get durationMinutes;
  int get numQuestions;
  String get topic;
  _i2.GDifficultyLevel? get difficulty;
  _i2.GExamStatus get status;
  _i2.GDateTime get createdAt;
  BuiltList<GGetExamData_exams_questions> get questions;
  static Serializer<GGetExamData_exams> get serializer =>
      _$gGetExamDataExamsSerializer;

  Map<String, dynamic> toJson() => (_i1.serializers.serializeWith(
        GGetExamData_exams.serializer,
        this,
      ) as Map<String, dynamic>);

  static GGetExamData_exams? fromJson(Map<String, dynamic> json) =>
      _i1.serializers.deserializeWith(
        GGetExamData_exams.serializer,
        json,
      );
}

abstract class GGetExamData_exams_questions
    implements
        Built<GGetExamData_exams_questions,
            GGetExamData_exams_questionsBuilder> {
  GGetExamData_exams_questions._();

  factory GGetExamData_exams_questions(
          [void Function(GGetExamData_exams_questionsBuilder b) updates]) =
      _$GGetExamData_exams_questions;

  static void _initializeBuilder(GGetExamData_exams_questionsBuilder b) =>
      b..G__typename = 'Question';

  @BuiltValueField(wireName: '__typename')
  String get G__typename;
  String get id;
  String get examId;
  _i2.GQuestionType get questionType;
  String get question;
  BuiltList<String> get options;
  String get correctAnswer;
  String? get explanation;
  _i2.GDifficultyLevel get difficulty;
  String get topic;
  static Serializer<GGetExamData_exams_questions> get serializer =>
      _$gGetExamDataExamsQuestionsSerializer;

  Map<String, dynamic> toJson() => (_i1.serializers.serializeWith(
        GGetExamData_exams_questions.serializer,
        this,
      ) as Map<String, dynamic>);

  static GGetExamData_exams_questions? fromJson(Map<String, dynamic> json) =>
      _i1.serializers.deserializeWith(
        GGetExamData_exams_questions.serializer,
        json,
      );
}
