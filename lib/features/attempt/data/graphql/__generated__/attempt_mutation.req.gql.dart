// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint

// ignore_for_file: no_leading_underscores_for_library_prefixes
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:ferry_exec/ferry_exec.dart' as _i1;
import 'package:gql_exec/gql_exec.dart' as _i4;
import 'package:tutor/features/attempt/data/graphql/__generated__/attempt_mutation.ast.gql.dart'
    as _i5;
import 'package:tutor/features/attempt/data/graphql/__generated__/attempt_mutation.data.gql.dart'
    as _i2;
import 'package:tutor/features/attempt/data/graphql/__generated__/attempt_mutation.var.gql.dart'
    as _i3;
import 'package:tutor/graphql/__generated__/serializers.gql.dart' as _i6;

part 'attempt_mutation.req.gql.g.dart';

abstract class GSubmitExamReq
    implements
        Built<GSubmitExamReq, GSubmitExamReqBuilder>,
        _i1.OperationRequest<_i2.GSubmitExamData, _i3.GSubmitExamVars> {
  GSubmitExamReq._();

  factory GSubmitExamReq([void Function(GSubmitExamReqBuilder b) updates]) =
      _$GSubmitExamReq;

  static void _initializeBuilder(GSubmitExamReqBuilder b) => b
    ..operation = _i4.Operation(
      document: _i5.document,
      operationName: 'SubmitExam',
    )
    ..executeOnListen = true;

  @override
  _i3.GSubmitExamVars get vars;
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
  _i2.GSubmitExamData? Function(
    _i2.GSubmitExamData?,
    _i2.GSubmitExamData?,
  )? get updateResult;
  @override
  _i2.GSubmitExamData? get optimisticResponse;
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
  _i2.GSubmitExamData? parseData(Map<String, dynamic> json) =>
      _i2.GSubmitExamData.fromJson(json);

  @override
  Map<String, dynamic> varsToJson() => vars.toJson();

  @override
  Map<String, dynamic> dataToJson(_i2.GSubmitExamData data) => data.toJson();

  @override
  _i1.OperationRequest<_i2.GSubmitExamData, _i3.GSubmitExamVars>
      transformOperation(_i4.Operation Function(_i4.Operation) transform) =>
          this.rebuild((b) => b..operation = transform(operation));

  static Serializer<GSubmitExamReq> get serializer =>
      _$gSubmitExamReqSerializer;

  Map<String, dynamic> toJson() => (_i6.serializers.serializeWith(
        GSubmitExamReq.serializer,
        this,
      ) as Map<String, dynamic>);

  static GSubmitExamReq? fromJson(Map<String, dynamic> json) =>
      _i6.serializers.deserializeWith(
        GSubmitExamReq.serializer,
        json,
      );
}
