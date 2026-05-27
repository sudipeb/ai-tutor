// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint

// ignore_for_file: no_leading_underscores_for_library_prefixes
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:gql_code_builder_serializers/gql_code_builder_serializers.dart'
    as _i2;
import 'package:tutor/graphql/__generated__/serializers.gql.dart' as _i1;

part 'schema.schema.gql.g.dart';

abstract class GAnswerSubmitInput
    implements Built<GAnswerSubmitInput, GAnswerSubmitInputBuilder> {
  GAnswerSubmitInput._();

  factory GAnswerSubmitInput(
          [void Function(GAnswerSubmitInputBuilder b) updates]) =
      _$GAnswerSubmitInput;

  String get questionId;
  int? get selectedOptionIndex;
  String? get answerText;
  static Serializer<GAnswerSubmitInput> get serializer =>
      _$gAnswerSubmitInputSerializer;

  Map<String, dynamic> toJson() => (_i1.serializers.serializeWith(
        GAnswerSubmitInput.serializer,
        this,
      ) as Map<String, dynamic>);

  static GAnswerSubmitInput? fromJson(Map<String, dynamic> json) =>
      _i1.serializers.deserializeWith(
        GAnswerSubmitInput.serializer,
        json,
      );
}

abstract class GDateTime implements Built<GDateTime, GDateTimeBuilder> {
  GDateTime._();

  factory GDateTime([String? value]) =>
      _$GDateTime((b) => value != null ? (b..value = value) : b);

  String get value;
  @BuiltValueSerializer(custom: true)
  static Serializer<GDateTime> get serializer =>
      _i2.DefaultScalarSerializer<GDateTime>(
          (Object serialized) => GDateTime((serialized as String?)));
}

class GDifficultyLevel extends EnumClass {
  const GDifficultyLevel._(String name) : super(name);

  static const GDifficultyLevel EASY = _$gDifficultyLevelEASY;

  static const GDifficultyLevel MEDIUM = _$gDifficultyLevelMEDIUM;

  static const GDifficultyLevel HARD = _$gDifficultyLevelHARD;

  static Serializer<GDifficultyLevel> get serializer =>
      _$gDifficultyLevelSerializer;

  static BuiltSet<GDifficultyLevel> get values => _$gDifficultyLevelValues;

  static GDifficultyLevel valueOf(String name) =>
      _$gDifficultyLevelValueOf(name);
}

abstract class GExamInput implements Built<GExamInput, GExamInputBuilder> {
  GExamInput._();

  factory GExamInput([void Function(GExamInputBuilder b) updates]) =
      _$GExamInput;

  String get title;
  String get materialId;
  String get description;
  int get durationMinutes;
  int get numQuestions;
  String get topic;
  static Serializer<GExamInput> get serializer => _$gExamInputSerializer;

  Map<String, dynamic> toJson() => (_i1.serializers.serializeWith(
        GExamInput.serializer,
        this,
      ) as Map<String, dynamic>);

  static GExamInput? fromJson(Map<String, dynamic> json) =>
      _i1.serializers.deserializeWith(
        GExamInput.serializer,
        json,
      );
}

class GExamStatus extends EnumClass {
  const GExamStatus._(String name) : super(name);

  static const GExamStatus DRAFT = _$gExamStatusDRAFT;

  static const GExamStatus PUBLISHED = _$gExamStatusPUBLISHED;

  static const GExamStatus ARCHIVED = _$gExamStatusARCHIVED;

  static Serializer<GExamStatus> get serializer => _$gExamStatusSerializer;

  static BuiltSet<GExamStatus> get values => _$gExamStatusValues;

  static GExamStatus valueOf(String name) => _$gExamStatusValueOf(name);
}

abstract class GMaterialInput
    implements Built<GMaterialInput, GMaterialInputBuilder> {
  GMaterialInput._();

  factory GMaterialInput([void Function(GMaterialInputBuilder b) updates]) =
      _$GMaterialInput;

  String get title;
  String get filePath;
  String get rawText;
  static Serializer<GMaterialInput> get serializer =>
      _$gMaterialInputSerializer;

  Map<String, dynamic> toJson() => (_i1.serializers.serializeWith(
        GMaterialInput.serializer,
        this,
      ) as Map<String, dynamic>);

  static GMaterialInput? fromJson(Map<String, dynamic> json) =>
      _i1.serializers.deserializeWith(
        GMaterialInput.serializer,
        json,
      );
}

class GQuestionType extends EnumClass {
  const GQuestionType._(String name) : super(name);

  static const GQuestionType MCQ = _$gQuestionTypeMCQ;

  static const GQuestionType TRUE_FALSE = _$gQuestionTypeTRUE_FALSE;

  static const GQuestionType SHORT_ANSWER = _$gQuestionTypeSHORT_ANSWER;

  static const GQuestionType SUBJECTIVE = _$gQuestionTypeSUBJECTIVE;

  static const GQuestionType FILL_BLANK = _$gQuestionTypeFILL_BLANK;

  static const GQuestionType VIVA = _$gQuestionTypeVIVA;

  static Serializer<GQuestionType> get serializer => _$gQuestionTypeSerializer;

  static BuiltSet<GQuestionType> get values => _$gQuestionTypeValues;

  static GQuestionType valueOf(String name) => _$gQuestionTypeValueOf(name);
}

const Map<String, Set<String>> possibleTypesMap = {};
