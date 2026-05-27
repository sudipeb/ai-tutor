// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint

// ignore_for_file: no_leading_underscores_for_library_prefixes
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:tutor/graphql/__generated__/schema.schema.gql.dart' as _i2;
import 'package:tutor/graphql/__generated__/serializers.gql.dart' as _i1;

part 'upload_mutation.data.gql.g.dart';

abstract class GUploadMaterialData
    implements Built<GUploadMaterialData, GUploadMaterialDataBuilder> {
  GUploadMaterialData._();

  factory GUploadMaterialData(
          [void Function(GUploadMaterialDataBuilder b) updates]) =
      _$GUploadMaterialData;

  static void _initializeBuilder(GUploadMaterialDataBuilder b) =>
      b..G__typename = 'Mutation';

  @BuiltValueField(wireName: '__typename')
  String get G__typename;
  GUploadMaterialData_uploadMaterial get uploadMaterial;
  static Serializer<GUploadMaterialData> get serializer =>
      _$gUploadMaterialDataSerializer;

  Map<String, dynamic> toJson() => (_i1.serializers.serializeWith(
        GUploadMaterialData.serializer,
        this,
      ) as Map<String, dynamic>);

  static GUploadMaterialData? fromJson(Map<String, dynamic> json) =>
      _i1.serializers.deserializeWith(
        GUploadMaterialData.serializer,
        json,
      );
}

abstract class GUploadMaterialData_uploadMaterial
    implements
        Built<GUploadMaterialData_uploadMaterial,
            GUploadMaterialData_uploadMaterialBuilder> {
  GUploadMaterialData_uploadMaterial._();

  factory GUploadMaterialData_uploadMaterial(
      [void Function(GUploadMaterialData_uploadMaterialBuilder b)
          updates]) = _$GUploadMaterialData_uploadMaterial;

  static void _initializeBuilder(GUploadMaterialData_uploadMaterialBuilder b) =>
      b..G__typename = 'UploadMaterialPayload';

  @BuiltValueField(wireName: '__typename')
  String get G__typename;
  String get status;
  String get materialId;
  String get materialTitle;
  String get message;
  static Serializer<GUploadMaterialData_uploadMaterial> get serializer =>
      _$gUploadMaterialDataUploadMaterialSerializer;

  Map<String, dynamic> toJson() => (_i1.serializers.serializeWith(
        GUploadMaterialData_uploadMaterial.serializer,
        this,
      ) as Map<String, dynamic>);

  static GUploadMaterialData_uploadMaterial? fromJson(
          Map<String, dynamic> json) =>
      _i1.serializers.deserializeWith(
        GUploadMaterialData_uploadMaterial.serializer,
        json,
      );
}

abstract class GUpdateMaterialData
    implements Built<GUpdateMaterialData, GUpdateMaterialDataBuilder> {
  GUpdateMaterialData._();

  factory GUpdateMaterialData(
          [void Function(GUpdateMaterialDataBuilder b) updates]) =
      _$GUpdateMaterialData;

  static void _initializeBuilder(GUpdateMaterialDataBuilder b) =>
      b..G__typename = 'Mutation';

  @BuiltValueField(wireName: '__typename')
  String get G__typename;
  GUpdateMaterialData_updateMaterial? get updateMaterial;
  static Serializer<GUpdateMaterialData> get serializer =>
      _$gUpdateMaterialDataSerializer;

  Map<String, dynamic> toJson() => (_i1.serializers.serializeWith(
        GUpdateMaterialData.serializer,
        this,
      ) as Map<String, dynamic>);

  static GUpdateMaterialData? fromJson(Map<String, dynamic> json) =>
      _i1.serializers.deserializeWith(
        GUpdateMaterialData.serializer,
        json,
      );
}

abstract class GUpdateMaterialData_updateMaterial
    implements
        Built<GUpdateMaterialData_updateMaterial,
            GUpdateMaterialData_updateMaterialBuilder> {
  GUpdateMaterialData_updateMaterial._();

  factory GUpdateMaterialData_updateMaterial(
      [void Function(GUpdateMaterialData_updateMaterialBuilder b)
          updates]) = _$GUpdateMaterialData_updateMaterial;

  static void _initializeBuilder(GUpdateMaterialData_updateMaterialBuilder b) =>
      b..G__typename = 'Material';

  @BuiltValueField(wireName: '__typename')
  String get G__typename;
  String get id;
  String get title;
  String? get filePath;
  String? get rawText;
  _i2.GDateTime get createdAt;
  static Serializer<GUpdateMaterialData_updateMaterial> get serializer =>
      _$gUpdateMaterialDataUpdateMaterialSerializer;

  Map<String, dynamic> toJson() => (_i1.serializers.serializeWith(
        GUpdateMaterialData_updateMaterial.serializer,
        this,
      ) as Map<String, dynamic>);

  static GUpdateMaterialData_updateMaterial? fromJson(
          Map<String, dynamic> json) =>
      _i1.serializers.deserializeWith(
        GUpdateMaterialData_updateMaterial.serializer,
        json,
      );
}

abstract class GDeleteMaterialData
    implements Built<GDeleteMaterialData, GDeleteMaterialDataBuilder> {
  GDeleteMaterialData._();

  factory GDeleteMaterialData(
          [void Function(GDeleteMaterialDataBuilder b) updates]) =
      _$GDeleteMaterialData;

  static void _initializeBuilder(GDeleteMaterialDataBuilder b) =>
      b..G__typename = 'Mutation';

  @BuiltValueField(wireName: '__typename')
  String get G__typename;
  GDeleteMaterialData_deleteMaterial get deleteMaterial;
  static Serializer<GDeleteMaterialData> get serializer =>
      _$gDeleteMaterialDataSerializer;

  Map<String, dynamic> toJson() => (_i1.serializers.serializeWith(
        GDeleteMaterialData.serializer,
        this,
      ) as Map<String, dynamic>);

  static GDeleteMaterialData? fromJson(Map<String, dynamic> json) =>
      _i1.serializers.deserializeWith(
        GDeleteMaterialData.serializer,
        json,
      );
}

abstract class GDeleteMaterialData_deleteMaterial
    implements
        Built<GDeleteMaterialData_deleteMaterial,
            GDeleteMaterialData_deleteMaterialBuilder> {
  GDeleteMaterialData_deleteMaterial._();

  factory GDeleteMaterialData_deleteMaterial(
      [void Function(GDeleteMaterialData_deleteMaterialBuilder b)
          updates]) = _$GDeleteMaterialData_deleteMaterial;

  static void _initializeBuilder(GDeleteMaterialData_deleteMaterialBuilder b) =>
      b..G__typename = 'DeletePayload';

  @BuiltValueField(wireName: '__typename')
  String get G__typename;
  bool get success;
  String get id;
  static Serializer<GDeleteMaterialData_deleteMaterial> get serializer =>
      _$gDeleteMaterialDataDeleteMaterialSerializer;

  Map<String, dynamic> toJson() => (_i1.serializers.serializeWith(
        GDeleteMaterialData_deleteMaterial.serializer,
        this,
      ) as Map<String, dynamic>);

  static GDeleteMaterialData_deleteMaterial? fromJson(
          Map<String, dynamic> json) =>
      _i1.serializers.deserializeWith(
        GDeleteMaterialData_deleteMaterial.serializer,
        json,
      );
}
