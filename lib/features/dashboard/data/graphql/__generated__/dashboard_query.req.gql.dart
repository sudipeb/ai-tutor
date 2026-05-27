// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint

// ignore_for_file: no_leading_underscores_for_library_prefixes
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:ferry_exec/ferry_exec.dart' as _i1;
import 'package:gql_exec/gql_exec.dart' as _i4;
import 'package:tutor/features/dashboard/data/graphql/__generated__/dashboard_query.ast.gql.dart'
    as _i5;
import 'package:tutor/features/dashboard/data/graphql/__generated__/dashboard_query.data.gql.dart'
    as _i2;
import 'package:tutor/features/dashboard/data/graphql/__generated__/dashboard_query.var.gql.dart'
    as _i3;
import 'package:tutor/graphql/__generated__/serializers.gql.dart' as _i6;

part 'dashboard_query.req.gql.g.dart';

abstract class GGetDashboardExamsReq
    implements
        Built<GGetDashboardExamsReq, GGetDashboardExamsReqBuilder>,
        _i1.OperationRequest<_i2.GGetDashboardExamsData,
            _i3.GGetDashboardExamsVars> {
  GGetDashboardExamsReq._();

  factory GGetDashboardExamsReq(
          [void Function(GGetDashboardExamsReqBuilder b) updates]) =
      _$GGetDashboardExamsReq;

  static void _initializeBuilder(GGetDashboardExamsReqBuilder b) => b
    ..operation = _i4.Operation(
      document: _i5.document,
      operationName: 'GetDashboardExams',
    )
    ..executeOnListen = true;

  @override
  _i3.GGetDashboardExamsVars get vars;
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
  _i2.GGetDashboardExamsData? Function(
    _i2.GGetDashboardExamsData?,
    _i2.GGetDashboardExamsData?,
  )? get updateResult;
  @override
  _i2.GGetDashboardExamsData? get optimisticResponse;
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
  _i2.GGetDashboardExamsData? parseData(Map<String, dynamic> json) =>
      _i2.GGetDashboardExamsData.fromJson(json);

  @override
  Map<String, dynamic> varsToJson() => vars.toJson();

  @override
  Map<String, dynamic> dataToJson(_i2.GGetDashboardExamsData data) =>
      data.toJson();

  @override
  _i1.OperationRequest<_i2.GGetDashboardExamsData, _i3.GGetDashboardExamsVars>
      transformOperation(_i4.Operation Function(_i4.Operation) transform) =>
          this.rebuild((b) => b..operation = transform(operation));

  static Serializer<GGetDashboardExamsReq> get serializer =>
      _$gGetDashboardExamsReqSerializer;

  Map<String, dynamic> toJson() => (_i6.serializers.serializeWith(
        GGetDashboardExamsReq.serializer,
        this,
      ) as Map<String, dynamic>);

  static GGetDashboardExamsReq? fromJson(Map<String, dynamic> json) =>
      _i6.serializers.deserializeWith(
        GGetDashboardExamsReq.serializer,
        json,
      );
}

abstract class GGetDashboardMaterialsReq
    implements
        Built<GGetDashboardMaterialsReq, GGetDashboardMaterialsReqBuilder>,
        _i1.OperationRequest<_i2.GGetDashboardMaterialsData,
            _i3.GGetDashboardMaterialsVars> {
  GGetDashboardMaterialsReq._();

  factory GGetDashboardMaterialsReq(
          [void Function(GGetDashboardMaterialsReqBuilder b) updates]) =
      _$GGetDashboardMaterialsReq;

  static void _initializeBuilder(GGetDashboardMaterialsReqBuilder b) => b
    ..operation = _i4.Operation(
      document: _i5.document,
      operationName: 'GetDashboardMaterials',
    )
    ..executeOnListen = true;

  @override
  _i3.GGetDashboardMaterialsVars get vars;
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
  _i2.GGetDashboardMaterialsData? Function(
    _i2.GGetDashboardMaterialsData?,
    _i2.GGetDashboardMaterialsData?,
  )? get updateResult;
  @override
  _i2.GGetDashboardMaterialsData? get optimisticResponse;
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
  _i2.GGetDashboardMaterialsData? parseData(Map<String, dynamic> json) =>
      _i2.GGetDashboardMaterialsData.fromJson(json);

  @override
  Map<String, dynamic> varsToJson() => vars.toJson();

  @override
  Map<String, dynamic> dataToJson(_i2.GGetDashboardMaterialsData data) =>
      data.toJson();

  @override
  _i1.OperationRequest<_i2.GGetDashboardMaterialsData,
      _i3.GGetDashboardMaterialsVars> transformOperation(
          _i4.Operation Function(_i4.Operation) transform) =>
      this.rebuild((b) => b..operation = transform(operation));

  static Serializer<GGetDashboardMaterialsReq> get serializer =>
      _$gGetDashboardMaterialsReqSerializer;

  Map<String, dynamic> toJson() => (_i6.serializers.serializeWith(
        GGetDashboardMaterialsReq.serializer,
        this,
      ) as Map<String, dynamic>);

  static GGetDashboardMaterialsReq? fromJson(Map<String, dynamic> json) =>
      _i6.serializers.deserializeWith(
        GGetDashboardMaterialsReq.serializer,
        json,
      );
}
