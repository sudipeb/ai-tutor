// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint

// ignore_for_file: no_leading_underscores_for_library_prefixes
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:ferry_exec/ferry_exec.dart' as _i1;
import 'package:gql_exec/gql_exec.dart' as _i4;
import 'package:tutor/features/exams/data/graphql/__generated__/exams_query.ast.gql.dart'
    as _i5;
import 'package:tutor/features/exams/data/graphql/__generated__/exams_query.data.gql.dart'
    as _i2;
import 'package:tutor/features/exams/data/graphql/__generated__/exams_query.var.gql.dart'
    as _i3;
import 'package:tutor/graphql/__generated__/serializers.gql.dart' as _i6;

part 'exams_query.req.gql.g.dart';

abstract class GGetExamsReq
    implements
        Built<GGetExamsReq, GGetExamsReqBuilder>,
        _i1.OperationRequest<_i2.GGetExamsData, _i3.GGetExamsVars> {
  GGetExamsReq._();

  factory GGetExamsReq([void Function(GGetExamsReqBuilder b) updates]) =
      _$GGetExamsReq;

  static void _initializeBuilder(GGetExamsReqBuilder b) => b
    ..operation = _i4.Operation(
      document: _i5.document,
      operationName: 'GetExams',
    )
    ..executeOnListen = true;

  @override
  _i3.GGetExamsVars get vars;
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
  _i2.GGetExamsData? Function(
    _i2.GGetExamsData?,
    _i2.GGetExamsData?,
  )? get updateResult;
  @override
  _i2.GGetExamsData? get optimisticResponse;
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
  _i2.GGetExamsData? parseData(Map<String, dynamic> json) =>
      _i2.GGetExamsData.fromJson(json);

  @override
  Map<String, dynamic> varsToJson() => vars.toJson();

  @override
  Map<String, dynamic> dataToJson(_i2.GGetExamsData data) => data.toJson();

  @override
  _i1.OperationRequest<_i2.GGetExamsData, _i3.GGetExamsVars> transformOperation(
          _i4.Operation Function(_i4.Operation) transform) =>
      this.rebuild((b) => b..operation = transform(operation));

  static Serializer<GGetExamsReq> get serializer => _$gGetExamsReqSerializer;

  Map<String, dynamic> toJson() => (_i6.serializers.serializeWith(
        GGetExamsReq.serializer,
        this,
      ) as Map<String, dynamic>);

  static GGetExamsReq? fromJson(Map<String, dynamic> json) =>
      _i6.serializers.deserializeWith(
        GGetExamsReq.serializer,
        json,
      );
}

abstract class GGetExamReq
    implements
        Built<GGetExamReq, GGetExamReqBuilder>,
        _i1.OperationRequest<_i2.GGetExamData, _i3.GGetExamVars> {
  GGetExamReq._();

  factory GGetExamReq([void Function(GGetExamReqBuilder b) updates]) =
      _$GGetExamReq;

  static void _initializeBuilder(GGetExamReqBuilder b) => b
    ..operation = _i4.Operation(
      document: _i5.document,
      operationName: 'GetExam',
    )
    ..executeOnListen = true;

  @override
  _i3.GGetExamVars get vars;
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
  _i2.GGetExamData? Function(
    _i2.GGetExamData?,
    _i2.GGetExamData?,
  )? get updateResult;
  @override
  _i2.GGetExamData? get optimisticResponse;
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
  _i2.GGetExamData? parseData(Map<String, dynamic> json) =>
      _i2.GGetExamData.fromJson(json);

  @override
  Map<String, dynamic> varsToJson() => vars.toJson();

  @override
  Map<String, dynamic> dataToJson(_i2.GGetExamData data) => data.toJson();

  @override
  _i1.OperationRequest<_i2.GGetExamData, _i3.GGetExamVars> transformOperation(
          _i4.Operation Function(_i4.Operation) transform) =>
      this.rebuild((b) => b..operation = transform(operation));

  static Serializer<GGetExamReq> get serializer => _$gGetExamReqSerializer;

  Map<String, dynamic> toJson() => (_i6.serializers.serializeWith(
        GGetExamReq.serializer,
        this,
      ) as Map<String, dynamic>);

  static GGetExamReq? fromJson(Map<String, dynamic> json) =>
      _i6.serializers.deserializeWith(
        GGetExamReq.serializer,
        json,
      );
}
