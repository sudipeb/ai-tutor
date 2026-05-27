// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint

// ignore_for_file: no_leading_underscores_for_library_prefixes
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:tutor/graphql/__generated__/schema.schema.gql.dart' as _i2;
import 'package:tutor/graphql/__generated__/serializers.gql.dart' as _i1;

part 'upload_query.data.gql.g.dart';

abstract class GGetMaterialsData
    implements Built<GGetMaterialsData, GGetMaterialsDataBuilder> {
  GGetMaterialsData._();

  factory GGetMaterialsData(
          [void Function(GGetMaterialsDataBuilder b) updates]) =
      _$GGetMaterialsData;

  static void _initializeBuilder(GGetMaterialsDataBuilder b) =>
      b..G__typename = 'Query';

  @BuiltValueField(wireName: '__typename')
  String get G__typename;
  BuiltList<GGetMaterialsData_materials> get materials;
  static Serializer<GGetMaterialsData> get serializer =>
      _$gGetMaterialsDataSerializer;

  Map<String, dynamic> toJson() => (_i1.serializers.serializeWith(
        GGetMaterialsData.serializer,
        this,
      ) as Map<String, dynamic>);

  static GGetMaterialsData? fromJson(Map<String, dynamic> json) =>
      _i1.serializers.deserializeWith(
        GGetMaterialsData.serializer,
        json,
      );
}

abstract class GGetMaterialsData_materials
    implements
        Built<GGetMaterialsData_materials, GGetMaterialsData_materialsBuilder> {
  GGetMaterialsData_materials._();

  factory GGetMaterialsData_materials(
          [void Function(GGetMaterialsData_materialsBuilder b) updates]) =
      _$GGetMaterialsData_materials;

  static void _initializeBuilder(GGetMaterialsData_materialsBuilder b) =>
      b..G__typename = 'Material';

  @BuiltValueField(wireName: '__typename')
  String get G__typename;
  String get id;
  String get title;
  String? get filePath;
  String? get rawText;
  _i2.GDateTime get createdAt;
  static Serializer<GGetMaterialsData_materials> get serializer =>
      _$gGetMaterialsDataMaterialsSerializer;

  Map<String, dynamic> toJson() => (_i1.serializers.serializeWith(
        GGetMaterialsData_materials.serializer,
        this,
      ) as Map<String, dynamic>);

  static GGetMaterialsData_materials? fromJson(Map<String, dynamic> json) =>
      _i1.serializers.deserializeWith(
        GGetMaterialsData_materials.serializer,
        json,
      );
}

abstract class GGetMaterialData
    implements Built<GGetMaterialData, GGetMaterialDataBuilder> {
  GGetMaterialData._();

  factory GGetMaterialData([void Function(GGetMaterialDataBuilder b) updates]) =
      _$GGetMaterialData;

  static void _initializeBuilder(GGetMaterialDataBuilder b) =>
      b..G__typename = 'Query';

  @BuiltValueField(wireName: '__typename')
  String get G__typename;
  BuiltList<GGetMaterialData_materials> get materials;
  static Serializer<GGetMaterialData> get serializer =>
      _$gGetMaterialDataSerializer;

  Map<String, dynamic> toJson() => (_i1.serializers.serializeWith(
        GGetMaterialData.serializer,
        this,
      ) as Map<String, dynamic>);

  static GGetMaterialData? fromJson(Map<String, dynamic> json) =>
      _i1.serializers.deserializeWith(
        GGetMaterialData.serializer,
        json,
      );
}

abstract class GGetMaterialData_materials
    implements
        Built<GGetMaterialData_materials, GGetMaterialData_materialsBuilder> {
  GGetMaterialData_materials._();

  factory GGetMaterialData_materials(
          [void Function(GGetMaterialData_materialsBuilder b) updates]) =
      _$GGetMaterialData_materials;

  static void _initializeBuilder(GGetMaterialData_materialsBuilder b) =>
      b..G__typename = 'Material';

  @BuiltValueField(wireName: '__typename')
  String get G__typename;
  String get id;
  String get title;
  String? get filePath;
  String? get rawText;
  _i2.GDateTime get createdAt;
  static Serializer<GGetMaterialData_materials> get serializer =>
      _$gGetMaterialDataMaterialsSerializer;

  Map<String, dynamic> toJson() => (_i1.serializers.serializeWith(
        GGetMaterialData_materials.serializer,
        this,
      ) as Map<String, dynamic>);

  static GGetMaterialData_materials? fromJson(Map<String, dynamic> json) =>
      _i1.serializers.deserializeWith(
        GGetMaterialData_materials.serializer,
        json,
      );
}
