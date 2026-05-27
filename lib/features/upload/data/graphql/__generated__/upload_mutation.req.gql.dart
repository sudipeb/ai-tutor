// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint

// ignore_for_file: no_leading_underscores_for_library_prefixes
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:ferry_exec/ferry_exec.dart' as _i1;
import 'package:gql_exec/gql_exec.dart' as _i4;
import 'package:tutor/features/upload/data/graphql/__generated__/upload_mutation.ast.gql.dart'
    as _i5;
import 'package:tutor/features/upload/data/graphql/__generated__/upload_mutation.data.gql.dart'
    as _i2;
import 'package:tutor/features/upload/data/graphql/__generated__/upload_mutation.var.gql.dart'
    as _i3;
import 'package:tutor/graphql/__generated__/serializers.gql.dart' as _i6;

part 'upload_mutation.req.gql.g.dart';

abstract class GUploadMaterialReq
    implements
        Built<GUploadMaterialReq, GUploadMaterialReqBuilder>,
        _i1.OperationRequest<_i2.GUploadMaterialData, _i3.GUploadMaterialVars> {
  GUploadMaterialReq._();

  factory GUploadMaterialReq(
          [void Function(GUploadMaterialReqBuilder b) updates]) =
      _$GUploadMaterialReq;

  static void _initializeBuilder(GUploadMaterialReqBuilder b) => b
    ..operation = _i4.Operation(
      document: _i5.document,
      operationName: 'UploadMaterial',
    )
    ..executeOnListen = true;

  @override
  _i3.GUploadMaterialVars get vars;
  @override
  _i4.Operation get operation;
  @override
  _i4.Request get execRequest => _i4.Request(
        operation: operation,
        variables: vars.toJson(),
        context: context ?? const _i4.Context(),
      );

  @override
  String? get requestId;
  @override
  @BuiltValueField(serialize: false)
  _i2.GUploadMaterialData? Function(
    _i2.GUploadMaterialData?,
    _i2.GUploadMaterialData?,
  )? get updateResult;
  @override
  _i2.GUploadMaterialData? get optimisticResponse;
  @override
  String? get updateCacheHandlerKey;
  @override
  Map<String, dynamic>? get updateCacheHandlerContext;
  @override
  _i1.FetchPolicy? get fetchPolicy;
  @override
  bool get executeOnListen;
  @override
  @BuiltValueField(serialize: false)
  _i4.Context? get context;
  @override
  _i2.GUploadMaterialData? parseData(Map<String, dynamic> json) =>
      _i2.GUploadMaterialData.fromJson(json);

  @override
  Map<String, dynamic> varsToJson() => vars.toJson();

  @override
  Map<String, dynamic> dataToJson(_i2.GUploadMaterialData data) =>
      data.toJson();

  @override
  _i1.OperationRequest<_i2.GUploadMaterialData, _i3.GUploadMaterialVars>
      transformOperation(_i4.Operation Function(_i4.Operation) transform) =>
          this.rebuild((b) => b..operation = transform(operation));

  static Serializer<GUploadMaterialReq> get serializer =>
      _$gUploadMaterialReqSerializer;

  Map<String, dynamic> toJson() => (_i6.serializers.serializeWith(
        GUploadMaterialReq.serializer,
        this,
      ) as Map<String, dynamic>);

  static GUploadMaterialReq? fromJson(Map<String, dynamic> json) =>
      _i6.serializers.deserializeWith(
        GUploadMaterialReq.serializer,
        json,
      );
}

abstract class GUpdateMaterialReq
    implements
        Built<GUpdateMaterialReq, GUpdateMaterialReqBuilder>,
        _i1.OperationRequest<_i2.GUpdateMaterialData, _i3.GUpdateMaterialVars> {
  GUpdateMaterialReq._();

  factory GUpdateMaterialReq(
          [void Function(GUpdateMaterialReqBuilder b) updates]) =
      _$GUpdateMaterialReq;

  static void _initializeBuilder(GUpdateMaterialReqBuilder b) => b
    ..operation = _i4.Operation(
      document: _i5.document,
      operationName: 'UpdateMaterial',
    )
    ..executeOnListen = true;

  @override
  _i3.GUpdateMaterialVars get vars;
  @override
  _i4.Operation get operation;
  @override
  _i4.Request get execRequest => _i4.Request(
        operation: operation,
        variables: vars.toJson(),
        context: context ?? const _i4.Context(),
      );

  @override
  String? get requestId;
  @override
  @BuiltValueField(serialize: false)
  _i2.GUpdateMaterialData? Function(
    _i2.GUpdateMaterialData?,
    _i2.GUpdateMaterialData?,
  )? get updateResult;
  @override
  _i2.GUpdateMaterialData? get optimisticResponse;
  @override
  String? get updateCacheHandlerKey;
  @override
  Map<String, dynamic>? get updateCacheHandlerContext;
  @override
  _i1.FetchPolicy? get fetchPolicy;
  @override
  bool get executeOnListen;
  @override
  @BuiltValueField(serialize: false)
  _i4.Context? get context;
  @override
  _i2.GUpdateMaterialData? parseData(Map<String, dynamic> json) =>
      _i2.GUpdateMaterialData.fromJson(json);

  @override
  Map<String, dynamic> varsToJson() => vars.toJson();

  @override
  Map<String, dynamic> dataToJson(_i2.GUpdateMaterialData data) =>
      data.toJson();

  @override
  _i1.OperationRequest<_i2.GUpdateMaterialData, _i3.GUpdateMaterialVars>
      transformOperation(_i4.Operation Function(_i4.Operation) transform) =>
          this.rebuild((b) => b..operation = transform(operation));

  static Serializer<GUpdateMaterialReq> get serializer =>
      _$gUpdateMaterialReqSerializer;

  Map<String, dynamic> toJson() => (_i6.serializers.serializeWith(
        GUpdateMaterialReq.serializer,
        this,
      ) as Map<String, dynamic>);

  static GUpdateMaterialReq? fromJson(Map<String, dynamic> json) =>
      _i6.serializers.deserializeWith(
        GUpdateMaterialReq.serializer,
        json,
      );
}

abstract class GDeleteMaterialReq
    implements
        Built<GDeleteMaterialReq, GDeleteMaterialReqBuilder>,
        _i1.OperationRequest<_i2.GDeleteMaterialData, _i3.GDeleteMaterialVars> {
  GDeleteMaterialReq._();

  factory GDeleteMaterialReq(
          [void Function(GDeleteMaterialReqBuilder b) updates]) =
      _$GDeleteMaterialReq;

  static void _initializeBuilder(GDeleteMaterialReqBuilder b) => b
    ..operation = _i4.Operation(
      document: _i5.document,
      operationName: 'DeleteMaterial',
    )
    ..executeOnListen = true;

  @override
  _i3.GDeleteMaterialVars get vars;
  @override
  _i4.Operation get operation;
  @override
  _i4.Request get execRequest => _i4.Request(
        operation: operation,
        variables: vars.toJson(),
        context: context ?? const _i4.Context(),
      );

  @override
  String? get requestId;
  @override
  @BuiltValueField(serialize: false)
  _i2.GDeleteMaterialData? Function(
    _i2.GDeleteMaterialData?,
    _i2.GDeleteMaterialData?,
  )? get updateResult;
  @override
  _i2.GDeleteMaterialData? get optimisticResponse;
  @override
  String? get updateCacheHandlerKey;
  @override
  Map<String, dynamic>? get updateCacheHandlerContext;
  @override
  _i1.FetchPolicy? get fetchPolicy;
  @override
  bool get executeOnListen;
  @override
  @BuiltValueField(serialize: false)
  _i4.Context? get context;
  @override
  _i2.GDeleteMaterialData? parseData(Map<String, dynamic> json) =>
      _i2.GDeleteMaterialData.fromJson(json);

  @override
  Map<String, dynamic> varsToJson() => vars.toJson();

  @override
  Map<String, dynamic> dataToJson(_i2.GDeleteMaterialData data) =>
      data.toJson();

  @override
  _i1.OperationRequest<_i2.GDeleteMaterialData, _i3.GDeleteMaterialVars>
      transformOperation(_i4.Operation Function(_i4.Operation) transform) =>
          this.rebuild((b) => b..operation = transform(operation));

  static Serializer<GDeleteMaterialReq> get serializer =>
      _$gDeleteMaterialReqSerializer;

  Map<String, dynamic> toJson() => (_i6.serializers.serializeWith(
        GDeleteMaterialReq.serializer,
        this,
      ) as Map<String, dynamic>);

  static GDeleteMaterialReq? fromJson(Map<String, dynamic> json) =>
      _i6.serializers.deserializeWith(
        GDeleteMaterialReq.serializer,
        json,
      );
}
