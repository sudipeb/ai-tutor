// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint

// ignore_for_file: no_leading_underscores_for_library_prefixes
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:tutor/graphql/__generated__/schema.schema.gql.dart' as _i2;
import 'package:tutor/graphql/__generated__/serializers.gql.dart' as _i1;

part 'exams_mutation.data.gql.g.dart';

abstract class GCreateExamData
    implements Built<GCreateExamData, GCreateExamDataBuilder> {
  GCreateExamData._();

  factory GCreateExamData([void Function(GCreateExamDataBuilder b) updates]) =
      _$GCreateExamData;

  static void _initializeBuilder(GCreateExamDataBuilder b) =>
      b..G__typename = 'Mutation';

  @BuiltValueField(wireName: '__typename')
  String get G__typename;
  GCreateExamData_createExam get createExam;
  static Serializer<GCreateExamData> get serializer =>
      _$gCreateExamDataSerializer;

  Map<String, dynamic> toJson() => (_i1.serializers.serializeWith(
        GCreateExamData.serializer,
        this,
      ) as Map<String, dynamic>);

  static GCreateExamData? fromJson(Map<String, dynamic> json) =>
      _i1.serializers.deserializeWith(
        GCreateExamData.serializer,
        json,
      );
}

abstract class GCreateExamData_createExam
    implements
        Built<GCreateExamData_createExam, GCreateExamData_createExamBuilder> {
  GCreateExamData_createExam._();

  factory GCreateExamData_createExam(
          [void Function(GCreateExamData_createExamBuilder b) updates]) =
      _$GCreateExamData_createExam;

  static void _initializeBuilder(GCreateExamData_createExamBuilder b) =>
      b..G__typename = 'CreateExamPayload';

  @BuiltValueField(wireName: '__typename')
  String get G__typename;
  bool get success;
  GCreateExamData_createExam_exam get exam;
  static Serializer<GCreateExamData_createExam> get serializer =>
      _$gCreateExamDataCreateExamSerializer;

  Map<String, dynamic> toJson() => (_i1.serializers.serializeWith(
        GCreateExamData_createExam.serializer,
        this,
      ) as Map<String, dynamic>);

  static GCreateExamData_createExam? fromJson(Map<String, dynamic> json) =>
      _i1.serializers.deserializeWith(
        GCreateExamData_createExam.serializer,
        json,
      );
}

abstract class GCreateExamData_createExam_exam
    implements
        Built<GCreateExamData_createExam_exam,
            GCreateExamData_createExam_examBuilder> {
  GCreateExamData_createExam_exam._();

  factory GCreateExamData_createExam_exam(
          [void Function(GCreateExamData_createExam_examBuilder b) updates]) =
      _$GCreateExamData_createExam_exam;

  static void _initializeBuilder(GCreateExamData_createExam_examBuilder b) =>
      b..G__typename = 'Exam';

  @BuiltValueField(wireName: '__typename')
  String get G__typename;
  String get id;
  String get title;
  _i2.GExamStatus get status;
  static Serializer<GCreateExamData_createExam_exam> get serializer =>
      _$gCreateExamDataCreateExamExamSerializer;

  Map<String, dynamic> toJson() => (_i1.serializers.serializeWith(
        GCreateExamData_createExam_exam.serializer,
        this,
      ) as Map<String, dynamic>);

  static GCreateExamData_createExam_exam? fromJson(Map<String, dynamic> json) =>
      _i1.serializers.deserializeWith(
        GCreateExamData_createExam_exam.serializer,
        json,
      );
}

abstract class GDeleteExamData
    implements Built<GDeleteExamData, GDeleteExamDataBuilder> {
  GDeleteExamData._();

  factory GDeleteExamData([void Function(GDeleteExamDataBuilder b) updates]) =
      _$GDeleteExamData;

  static void _initializeBuilder(GDeleteExamDataBuilder b) =>
      b..G__typename = 'Mutation';

  @BuiltValueField(wireName: '__typename')
  String get G__typename;
  GDeleteExamData_deleteExam get deleteExam;
  static Serializer<GDeleteExamData> get serializer =>
      _$gDeleteExamDataSerializer;

  Map<String, dynamic> toJson() => (_i1.serializers.serializeWith(
        GDeleteExamData.serializer,
        this,
      ) as Map<String, dynamic>);

  static GDeleteExamData? fromJson(Map<String, dynamic> json) =>
      _i1.serializers.deserializeWith(
        GDeleteExamData.serializer,
        json,
      );
}

abstract class GDeleteExamData_deleteExam
    implements
        Built<GDeleteExamData_deleteExam, GDeleteExamData_deleteExamBuilder> {
  GDeleteExamData_deleteExam._();

  factory GDeleteExamData_deleteExam(
          [void Function(GDeleteExamData_deleteExamBuilder b) updates]) =
      _$GDeleteExamData_deleteExam;

  static void _initializeBuilder(GDeleteExamData_deleteExamBuilder b) =>
      b..G__typename = 'DeletePayload';

  @BuiltValueField(wireName: '__typename')
  String get G__typename;
  bool get success;
  String get id;
  static Serializer<GDeleteExamData_deleteExam> get serializer =>
      _$gDeleteExamDataDeleteExamSerializer;

  Map<String, dynamic> toJson() => (_i1.serializers.serializeWith(
        GDeleteExamData_deleteExam.serializer,
        this,
      ) as Map<String, dynamic>);

  static GDeleteExamData_deleteExam? fromJson(Map<String, dynamic> json) =>
      _i1.serializers.deserializeWith(
        GDeleteExamData_deleteExam.serializer,
        json,
      );
}

abstract class GGenerateQuestionsData
    implements Built<GGenerateQuestionsData, GGenerateQuestionsDataBuilder> {
  GGenerateQuestionsData._();

  factory GGenerateQuestionsData(
          [void Function(GGenerateQuestionsDataBuilder b) updates]) =
      _$GGenerateQuestionsData;

  static void _initializeBuilder(GGenerateQuestionsDataBuilder b) =>
      b..G__typename = 'Mutation';

  @BuiltValueField(wireName: '__typename')
  String get G__typename;
  GGenerateQuestionsData_generateQuestions get generateQuestions;
  static Serializer<GGenerateQuestionsData> get serializer =>
      _$gGenerateQuestionsDataSerializer;

  Map<String, dynamic> toJson() => (_i1.serializers.serializeWith(
        GGenerateQuestionsData.serializer,
        this,
      ) as Map<String, dynamic>);

  static GGenerateQuestionsData? fromJson(Map<String, dynamic> json) =>
      _i1.serializers.deserializeWith(
        GGenerateQuestionsData.serializer,
        json,
      );
}

abstract class GGenerateQuestionsData_generateQuestions
    implements
        Built<GGenerateQuestionsData_generateQuestions,
            GGenerateQuestionsData_generateQuestionsBuilder> {
  GGenerateQuestionsData_generateQuestions._();

  factory GGenerateQuestionsData_generateQuestions(
      [void Function(GGenerateQuestionsData_generateQuestionsBuilder b)
          updates]) = _$GGenerateQuestionsData_generateQuestions;

  static void _initializeBuilder(
          GGenerateQuestionsData_generateQuestionsBuilder b) =>
      b..G__typename = 'GenerateQuestionsPayload';

  @BuiltValueField(wireName: '__typename')
  String get G__typename;
  String get status;
  String get examId;
  int get questionsGenerated;
  String get message;
  BuiltList<GGenerateQuestionsData_generateQuestions_questions> get questions;
  static Serializer<GGenerateQuestionsData_generateQuestions> get serializer =>
      _$gGenerateQuestionsDataGenerateQuestionsSerializer;

  Map<String, dynamic> toJson() => (_i1.serializers.serializeWith(
        GGenerateQuestionsData_generateQuestions.serializer,
        this,
      ) as Map<String, dynamic>);

  static GGenerateQuestionsData_generateQuestions? fromJson(
          Map<String, dynamic> json) =>
      _i1.serializers.deserializeWith(
        GGenerateQuestionsData_generateQuestions.serializer,
        json,
      );
}

abstract class GGenerateQuestionsData_generateQuestions_questions
    implements
        Built<GGenerateQuestionsData_generateQuestions_questions,
            GGenerateQuestionsData_generateQuestions_questionsBuilder> {
  GGenerateQuestionsData_generateQuestions_questions._();

  factory GGenerateQuestionsData_generateQuestions_questions(
      [void Function(
              GGenerateQuestionsData_generateQuestions_questionsBuilder b)
          updates]) = _$GGenerateQuestionsData_generateQuestions_questions;

  static void _initializeBuilder(
          GGenerateQuestionsData_generateQuestions_questionsBuilder b) =>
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
  static Serializer<GGenerateQuestionsData_generateQuestions_questions>
      get serializer =>
          _$gGenerateQuestionsDataGenerateQuestionsQuestionsSerializer;

  Map<String, dynamic> toJson() => (_i1.serializers.serializeWith(
        GGenerateQuestionsData_generateQuestions_questions.serializer,
        this,
      ) as Map<String, dynamic>);

  static GGenerateQuestionsData_generateQuestions_questions? fromJson(
          Map<String, dynamic> json) =>
      _i1.serializers.deserializeWith(
        GGenerateQuestionsData_generateQuestions_questions.serializer,
        json,
      );
}
