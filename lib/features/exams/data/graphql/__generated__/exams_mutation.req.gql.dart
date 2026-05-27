// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint

// ignore_for_file: no_leading_underscores_for_library_prefixes
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:ferry_exec/ferry_exec.dart' as _i1;
import 'package:gql_exec/gql_exec.dart' as _i4;
import 'package:tutor/features/exams/data/graphql/__generated__/exams_mutation.ast.gql.dart'
    as _i5;
import 'package:tutor/features/exams/data/graphql/__generated__/exams_mutation.data.gql.dart'
    as _i2;
import 'package:tutor/features/exams/data/graphql/__generated__/exams_mutation.var.gql.dart'
    as _i3;
import 'package:tutor/graphql/__generated__/serializers.gql.dart' as _i6;

part 'exams_mutation.req.gql.g.dart';

abstract class GCreateExamReq
    implements
        Built<GCreateExamReq, GCreateExamReqBuilder>,
        _i1.OperationRequest<_i2.GCreateExamData, _i3.GCreateExamVars> {
  GCreateExamReq._();

  factory GCreateExamReq([void Function(GCreateExamReqBuilder b) updates]) =
      _$GCreateExamReq;

  static void _initializeBuilder(GCreateExamReqBuilder b) => b
    ..operation = _i4.Operation(
      document: _i5.document,
      operationName: 'CreateExam',
    )
    ..executeOnListen = true;

  @override
  _i3.GCreateExamVars get vars;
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
  _i2.GCreateExamData? Function(
    _i2.GCreateExamData?,
    _i2.GCreateExamData?,
  )? get updateResult;
  @override
  _i2.GCreateExamData? get optimisticResponse;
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
  _i2.GCreateExamData? parseData(Map<String, dynamic> json) =>
      _i2.GCreateExamData.fromJson(json);

  @override
  Map<String, dynamic> varsToJson() => vars.toJson();

  @override
  Map<String, dynamic> dataToJson(_i2.GCreateExamData data) => data.toJson();

  @override
  _i1.OperationRequest<_i2.GCreateExamData, _i3.GCreateExamVars>
      transformOperation(_i4.Operation Function(_i4.Operation) transform) =>
          this.rebuild((b) => b..operation = transform(operation));

  static Serializer<GCreateExamReq> get serializer =>
      _$gCreateExamReqSerializer;

  Map<String, dynamic> toJson() => (_i6.serializers.serializeWith(
        GCreateExamReq.serializer,
        this,
      ) as Map<String, dynamic>);

  static GCreateExamReq? fromJson(Map<String, dynamic> json) =>
      _i6.serializers.deserializeWith(
        GCreateExamReq.serializer,
        json,
      );
}

abstract class GDeleteExamReq
    implements
        Built<GDeleteExamReq, GDeleteExamReqBuilder>,
        _i1.OperationRequest<_i2.GDeleteExamData, _i3.GDeleteExamVars> {
  GDeleteExamReq._();

  factory GDeleteExamReq([void Function(GDeleteExamReqBuilder b) updates]) =
      _$GDeleteExamReq;

  static void _initializeBuilder(GDeleteExamReqBuilder b) => b
    ..operation = _i4.Operation(
      document: _i5.document,
      operationName: 'DeleteExam',
    )
    ..executeOnListen = true;

  @override
  _i3.GDeleteExamVars get vars;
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
  _i2.GDeleteExamData? Function(
    _i2.GDeleteExamData?,
    _i2.GDeleteExamData?,
  )? get updateResult;
  @override
  _i2.GDeleteExamData? get optimisticResponse;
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
  _i2.GDeleteExamData? parseData(Map<String, dynamic> json) =>
      _i2.GDeleteExamData.fromJson(json);

  @override
  Map<String, dynamic> varsToJson() => vars.toJson();

  @override
  Map<String, dynamic> dataToJson(_i2.GDeleteExamData data) => data.toJson();

  @override
  _i1.OperationRequest<_i2.GDeleteExamData, _i3.GDeleteExamVars>
      transformOperation(_i4.Operation Function(_i4.Operation) transform) =>
          this.rebuild((b) => b..operation = transform(operation));

  static Serializer<GDeleteExamReq> get serializer =>
      _$gDeleteExamReqSerializer;

  Map<String, dynamic> toJson() => (_i6.serializers.serializeWith(
        GDeleteExamReq.serializer,
        this,
      ) as Map<String, dynamic>);

  static GDeleteExamReq? fromJson(Map<String, dynamic> json) =>
      _i6.serializers.deserializeWith(
        GDeleteExamReq.serializer,
        json,
      );
}

abstract class GGenerateQuestionsReq
    implements
        Built<GGenerateQuestionsReq, GGenerateQuestionsReqBuilder>,
        _i1.OperationRequest<_i2.GGenerateQuestionsData,
            _i3.GGenerateQuestionsVars> {
  GGenerateQuestionsReq._();

  factory GGenerateQuestionsReq(
          [void Function(GGenerateQuestionsReqBuilder b) updates]) =
      _$GGenerateQuestionsReq;

  static void _initializeBuilder(GGenerateQuestionsReqBuilder b) => b
    ..operation = _i4.Operation(
      document: _i5.document,
      operationName: 'GenerateQuestions',
    )
    ..executeOnListen = true;

  @override
  _i3.GGenerateQuestionsVars get vars;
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
  _i2.GGenerateQuestionsData? Function(
    _i2.GGenerateQuestionsData?,
    _i2.GGenerateQuestionsData?,
  )? get updateResult;
  @override
  _i2.GGenerateQuestionsData? get optimisticResponse;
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
  _i2.GGenerateQuestionsData? parseData(Map<String, dynamic> json) =>
      _i2.GGenerateQuestionsData.fromJson(json);

  @override
  Map<String, dynamic> varsToJson() => vars.toJson();

  @override
  Map<String, dynamic> dataToJson(_i2.GGenerateQuestionsData data) =>
      data.toJson();

  @override
  _i1.OperationRequest<_i2.GGenerateQuestionsData, _i3.GGenerateQuestionsVars>
      transformOperation(_i4.Operation Function(_i4.Operation) transform) =>
          this.rebuild((b) => b..operation = transform(operation));

  static Serializer<GGenerateQuestionsReq> get serializer =>
      _$gGenerateQuestionsReqSerializer;

  Map<String, dynamic> toJson() => (_i6.serializers.serializeWith(
        GGenerateQuestionsReq.serializer,
        this,
      ) as Map<String, dynamic>);

  static GGenerateQuestionsReq? fromJson(Map<String, dynamic> json) =>
      _i6.serializers.deserializeWith(
        GGenerateQuestionsReq.serializer,
        json,
      );
}
