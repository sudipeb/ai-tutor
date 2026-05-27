// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint

// ignore_for_file: no_leading_underscores_for_library_prefixes
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:tutor/graphql/__generated__/schema.schema.gql.dart' as _i2;
import 'package:tutor/graphql/__generated__/serializers.gql.dart' as _i1;

part 'dashboard_query.data.gql.g.dart';

abstract class GGetDashboardExamsData
    implements Built<GGetDashboardExamsData, GGetDashboardExamsDataBuilder> {
  GGetDashboardExamsData._();

  factory GGetDashboardExamsData(
          [void Function(GGetDashboardExamsDataBuilder b) updates]) =
      _$GGetDashboardExamsData;

  static void _initializeBuilder(GGetDashboardExamsDataBuilder b) =>
      b..G__typename = 'Query';

  @BuiltValueField(wireName: '__typename')
  String get G__typename;
  BuiltList<GGetDashboardExamsData_exams> get exams;
  static Serializer<GGetDashboardExamsData> get serializer =>
      _$gGetDashboardExamsDataSerializer;

  Map<String, dynamic> toJson() => (_i1.serializers.serializeWith(
        GGetDashboardExamsData.serializer,
        this,
      ) as Map<String, dynamic>);

  static GGetDashboardExamsData? fromJson(Map<String, dynamic> json) =>
      _i1.serializers.deserializeWith(
        GGetDashboardExamsData.serializer,
        json,
      );
}

abstract class GGetDashboardExamsData_exams
    implements
        Built<GGetDashboardExamsData_exams,
            GGetDashboardExamsData_examsBuilder> {
  GGetDashboardExamsData_exams._();

  factory GGetDashboardExamsData_exams(
          [void Function(GGetDashboardExamsData_examsBuilder b) updates]) =
      _$GGetDashboardExamsData_exams;

  static void _initializeBuilder(GGetDashboardExamsData_examsBuilder b) =>
      b..G__typename = 'Exam';

  @BuiltValueField(wireName: '__typename')
  String get G__typename;
  String get id;
  String get title;
  String get topic;
  _i2.GDifficultyLevel? get difficulty;
  _i2.GExamStatus get status;
  _i2.GDateTime get createdAt;
  static Serializer<GGetDashboardExamsData_exams> get serializer =>
      _$gGetDashboardExamsDataExamsSerializer;

  Map<String, dynamic> toJson() => (_i1.serializers.serializeWith(
        GGetDashboardExamsData_exams.serializer,
        this,
      ) as Map<String, dynamic>);

  static GGetDashboardExamsData_exams? fromJson(Map<String, dynamic> json) =>
      _i1.serializers.deserializeWith(
        GGetDashboardExamsData_exams.serializer,
        json,
      );
}

abstract class GGetDashboardMaterialsData
    implements
        Built<GGetDashboardMaterialsData, GGetDashboardMaterialsDataBuilder> {
  GGetDashboardMaterialsData._();

  factory GGetDashboardMaterialsData(
          [void Function(GGetDashboardMaterialsDataBuilder b) updates]) =
      _$GGetDashboardMaterialsData;

  static void _initializeBuilder(GGetDashboardMaterialsDataBuilder b) =>
      b..G__typename = 'Query';

  @BuiltValueField(wireName: '__typename')
  String get G__typename;
  BuiltList<GGetDashboardMaterialsData_materials> get materials;
  static Serializer<GGetDashboardMaterialsData> get serializer =>
      _$gGetDashboardMaterialsDataSerializer;

  Map<String, dynamic> toJson() => (_i1.serializers.serializeWith(
        GGetDashboardMaterialsData.serializer,
        this,
      ) as Map<String, dynamic>);

  static GGetDashboardMaterialsData? fromJson(Map<String, dynamic> json) =>
      _i1.serializers.deserializeWith(
        GGetDashboardMaterialsData.serializer,
        json,
      );
}

abstract class GGetDashboardMaterialsData_materials
    implements
        Built<GGetDashboardMaterialsData_materials,
            GGetDashboardMaterialsData_materialsBuilder> {
  GGetDashboardMaterialsData_materials._();

  factory GGetDashboardMaterialsData_materials(
      [void Function(GGetDashboardMaterialsData_materialsBuilder b)
          updates]) = _$GGetDashboardMaterialsData_materials;

  static void _initializeBuilder(
          GGetDashboardMaterialsData_materialsBuilder b) =>
      b..G__typename = 'Material';

  @BuiltValueField(wireName: '__typename')
  String get G__typename;
  String get id;
  String get title;
  _i2.GDateTime get createdAt;
  static Serializer<GGetDashboardMaterialsData_materials> get serializer =>
      _$gGetDashboardMaterialsDataMaterialsSerializer;

  Map<String, dynamic> toJson() => (_i1.serializers.serializeWith(
        GGetDashboardMaterialsData_materials.serializer,
        this,
      ) as Map<String, dynamic>);

  static GGetDashboardMaterialsData_materials? fromJson(
          Map<String, dynamic> json) =>
      _i1.serializers.deserializeWith(
        GGetDashboardMaterialsData_materials.serializer,
        json,
      );
}
