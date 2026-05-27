// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint

// ignore_for_file: no_leading_underscores_for_library_prefixes
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:ferry_exec/ferry_exec.dart' as _i1;
import 'package:gql_exec/gql_exec.dart' as _i4;
import 'package:tutor/features/evaluation/data/graphql/__generated__/evaluation_query.ast.gql.dart'
    as _i5;
import 'package:tutor/features/evaluation/data/graphql/__generated__/evaluation_query.data.gql.dart'
    as _i2;
import 'package:tutor/features/evaluation/data/graphql/__generated__/evaluation_query.var.gql.dart'
    as _i3;
import 'package:tutor/graphql/__generated__/serializers.gql.dart' as _i6;

part 'evaluation_query.req.gql.g.dart';

abstract class GGetExamResultsReq
    implements
        Built<GGetExamResultsReq, GGetExamResultsReqBuilder>,
        _i1.OperationRequest<_i2.GGetExamResultsData, _i3.GGetExamResultsVars> {
  GGetExamResultsReq._();

  factory GGetExamResultsReq(
          [void Function(GGetExamResultsReqBuilder b) updates]) =
      _$GGetExamResultsReq;

  static void _initializeBuilder(GGetExamResultsReqBuilder b) => b
    ..operation = _i4.Operation(
      document: _i5.document,
      operationName: 'GetExamResults',
    )
    ..executeOnListen = true;

  @override
  _i3.GGetExamResultsVars get vars;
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
  _i2.GGetExamResultsData? Function(
    _i2.GGetExamResultsData?,
    _i2.GGetExamResultsData?,
  )? get updateResult;
  @override
  _i2.GGetExamResultsData? get optimisticResponse;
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
  _i2.GGetExamResultsData? parseData(Map<String, dynamic> json) =>
      _i2.GGetExamResultsData.fromJson(json);

  @override
  Map<String, dynamic> varsToJson() => vars.toJson();

  @override
  Map<String, dynamic> dataToJson(_i2.GGetExamResultsData data) =>
      data.toJson();

  @override
  _i1.OperationRequest<_i2.GGetExamResultsData, _i3.GGetExamResultsVars>
      transformOperation(_i4.Operation Function(_i4.Operation) transform) =>
          this.rebuild((b) => b..operation = transform(operation));

  static Serializer<GGetExamResultsReq> get serializer =>
      _$gGetExamResultsReqSerializer;

  Map<String, dynamic> toJson() => (_i6.serializers.serializeWith(
        GGetExamResultsReq.serializer,
        this,
      ) as Map<String, dynamic>);

  static GGetExamResultsReq? fromJson(Map<String, dynamic> json) =>
      _i6.serializers.deserializeWith(
        GGetExamResultsReq.serializer,
        json,
      );
}
