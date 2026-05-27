// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint

// ignore_for_file: no_leading_underscores_for_library_prefixes
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:ferry_exec/ferry_exec.dart' as _i1;
import 'package:gql_exec/gql_exec.dart' as _i4;
import 'package:tutor/features/upload/data/graphql/__generated__/upload_query.ast.gql.dart'
    as _i5;
import 'package:tutor/features/upload/data/graphql/__generated__/upload_query.data.gql.dart'
    as _i2;
import 'package:tutor/features/upload/data/graphql/__generated__/upload_query.var.gql.dart'
    as _i3;
import 'package:tutor/graphql/__generated__/serializers.gql.dart' as _i6;

part 'upload_query.req.gql.g.dart';

abstract class GGetMaterialsReq
    implements
        Built<GGetMaterialsReq, GGetMaterialsReqBuilder>,
        _i1.OperationRequest<_i2.GGetMaterialsData, _i3.GGetMaterialsVars> {
  GGetMaterialsReq._();

  factory GGetMaterialsReq([void Function(GGetMaterialsReqBuilder b) updates]) =
      _$GGetMaterialsReq;

  static void _initializeBuilder(GGetMaterialsReqBuilder b) => b
    ..operation = _i4.Operation(
      document: _i5.document,
      operationName: 'GetMaterials',
    )
    ..executeOnListen = true;

  @override
  _i3.GGetMaterialsVars get vars;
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
  _i2.GGetMaterialsData? Function(
    _i2.GGetMaterialsData?,
    _i2.GGetMaterialsData?,
  )? get updateResult;
  @override
  _i2.GGetMaterialsData? get optimisticResponse;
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
  _i2.GGetMaterialsData? parseData(Map<String, dynamic> json) =>
      _i2.GGetMaterialsData.fromJson(json);

  @override
  Map<String, dynamic> varsToJson() => vars.toJson();

  @override
  Map<String, dynamic> dataToJson(_i2.GGetMaterialsData data) => data.toJson();

  @override
  _i1.OperationRequest<_i2.GGetMaterialsData, _i3.GGetMaterialsVars>
      transformOperation(_i4.Operation Function(_i4.Operation) transform) =>
          this.rebuild((b) => b..operation = transform(operation));

  static Serializer<GGetMaterialsReq> get serializer =>
      _$gGetMaterialsReqSerializer;

  Map<String, dynamic> toJson() => (_i6.serializers.serializeWith(
        GGetMaterialsReq.serializer,
        this,
      ) as Map<String, dynamic>);

  static GGetMaterialsReq? fromJson(Map<String, dynamic> json) =>
      _i6.serializers.deserializeWith(
        GGetMaterialsReq.serializer,
        json,
      );
}

abstract class GGetMaterialReq
    implements
        Built<GGetMaterialReq, GGetMaterialReqBuilder>,
        _i1.OperationRequest<_i2.GGetMaterialData, _i3.GGetMaterialVars> {
  GGetMaterialReq._();

  factory GGetMaterialReq([void Function(GGetMaterialReqBuilder b) updates]) =
      _$GGetMaterialReq;

  static void _initializeBuilder(GGetMaterialReqBuilder b) => b
    ..operation = _i4.Operation(
      document: _i5.document,
      operationName: 'GetMaterial',
    )
    ..executeOnListen = true;

  @override
  _i3.GGetMaterialVars get vars;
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
  _i2.GGetMaterialData? Function(
    _i2.GGetMaterialData?,
    _i2.GGetMaterialData?,
  )? get updateResult;
  @override
  _i2.GGetMaterialData? get optimisticResponse;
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
  _i2.GGetMaterialData? parseData(Map<String, dynamic> json) =>
      _i2.GGetMaterialData.fromJson(json);

  @override
  Map<String, dynamic> varsToJson() => vars.toJson();

  @override
  Map<String, dynamic> dataToJson(_i2.GGetMaterialData data) => data.toJson();

  @override
  _i1.OperationRequest<_i2.GGetMaterialData, _i3.GGetMaterialVars>
      transformOperation(_i4.Operation Function(_i4.Operation) transform) =>
          this.rebuild((b) => b..operation = transform(operation));

  static Serializer<GGetMaterialReq> get serializer =>
      _$gGetMaterialReqSerializer;

  Map<String, dynamic> toJson() => (_i6.serializers.serializeWith(
        GGetMaterialReq.serializer,
        this,
      ) as Map<String, dynamic>);

  static GGetMaterialReq? fromJson(Map<String, dynamic> json) =>
      _i6.serializers.deserializeWith(
        GGetMaterialReq.serializer,
        json,
      );
}
