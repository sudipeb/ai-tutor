// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint

import 'package:built_collection/built_collection.dart';
import 'package:built_value/serializer.dart';
import 'package:built_value/standard_json_plugin.dart' show StandardJsonPlugin;
import 'package:ferry_exec/ferry_exec.dart';
import 'package:gql_code_builder_serializers/gql_code_builder_serializers.dart'
    show OperationSerializer;
import 'package:tutor/core/graphql/multipart_serializer.dart'
    show MultipartFileSerializer;
import 'package:tutor/features/attempt/data/graphql/__generated__/attempt_mutation.data.gql.dart'
    show
        GSubmitExamData,
        GSubmitExamData_submitExam,
        GSubmitExamData_submitExam_analysis,
        GSubmitExamData_submitExam_feedback;
import 'package:tutor/features/attempt/data/graphql/__generated__/attempt_mutation.req.gql.dart'
    show GSubmitExamReq;
import 'package:tutor/features/attempt/data/graphql/__generated__/attempt_mutation.var.gql.dart'
    show GSubmitExamVars;
import 'package:tutor/features/dashboard/data/graphql/__generated__/dashboard_query.data.gql.dart'
    show
        GGetDashboardExamsData,
        GGetDashboardExamsData_exams,
        GGetDashboardMaterialsData,
        GGetDashboardMaterialsData_materials;
import 'package:tutor/features/dashboard/data/graphql/__generated__/dashboard_query.req.gql.dart'
    show GGetDashboardExamsReq, GGetDashboardMaterialsReq;
import 'package:tutor/features/dashboard/data/graphql/__generated__/dashboard_query.var.gql.dart'
    show GGetDashboardExamsVars, GGetDashboardMaterialsVars;
import 'package:tutor/features/evaluation/data/graphql/__generated__/evaluation_query.data.gql.dart'
    show GGetExamResultsData, GGetExamResultsData_examResults;
import 'package:tutor/features/evaluation/data/graphql/__generated__/evaluation_query.req.gql.dart'
    show GGetExamResultsReq;
import 'package:tutor/features/evaluation/data/graphql/__generated__/evaluation_query.var.gql.dart'
    show GGetExamResultsVars;
import 'package:tutor/features/exams/data/graphql/__generated__/exams_mutation.data.gql.dart'
    show
        GCreateExamData,
        GCreateExamData_createExam,
        GCreateExamData_createExam_exam,
        GDeleteExamData,
        GDeleteExamData_deleteExam,
        GGenerateQuestionsData,
        GGenerateQuestionsData_generateQuestions,
        GGenerateQuestionsData_generateQuestions_questions;
import 'package:tutor/features/exams/data/graphql/__generated__/exams_mutation.req.gql.dart'
    show GCreateExamReq, GDeleteExamReq, GGenerateQuestionsReq;
import 'package:tutor/features/exams/data/graphql/__generated__/exams_mutation.var.gql.dart'
    show GCreateExamVars, GDeleteExamVars, GGenerateQuestionsVars;
import 'package:tutor/features/exams/data/graphql/__generated__/exams_query.data.gql.dart'
    show
        GGetExamData,
        GGetExamData_exams,
        GGetExamData_exams_questions,
        GGetExamsData,
        GGetExamsData_exams,
        GGetExamsData_exams_questions;
import 'package:tutor/features/exams/data/graphql/__generated__/exams_query.req.gql.dart'
    show GGetExamReq, GGetExamsReq;
import 'package:tutor/features/exams/data/graphql/__generated__/exams_query.var.gql.dart'
    show GGetExamVars, GGetExamsVars;
import 'package:tutor/features/upload/data/graphql/__generated__/upload_mutation.data.gql.dart'
    show
        GDeleteMaterialData,
        GDeleteMaterialData_deleteMaterial,
        GUpdateMaterialData,
        GUpdateMaterialData_updateMaterial,
        GUploadMaterialData,
        GUploadMaterialData_uploadMaterial;
import 'package:tutor/features/upload/data/graphql/__generated__/upload_mutation.req.gql.dart'
    show GDeleteMaterialReq, GUpdateMaterialReq, GUploadMaterialReq;
import 'package:tutor/features/upload/data/graphql/__generated__/upload_mutation.var.gql.dart'
    show GDeleteMaterialVars, GUpdateMaterialVars, GUploadMaterialVars;
import 'package:tutor/features/upload/data/graphql/__generated__/upload_query.data.gql.dart'
    show
        GGetMaterialData,
        GGetMaterialData_materials,
        GGetMaterialsData,
        GGetMaterialsData_materials;
import 'package:tutor/features/upload/data/graphql/__generated__/upload_query.req.gql.dart'
    show GGetMaterialReq, GGetMaterialsReq;
import 'package:tutor/features/upload/data/graphql/__generated__/upload_query.var.gql.dart'
    show GGetMaterialVars, GGetMaterialsVars;
import 'package:tutor/graphql/__generated__/schema.schema.gql.dart'
    show
        GAnswerSubmitInput,
        GDateTime,
        GDifficultyLevel,
        GExamInput,
        GExamStatus,
        GMaterialInput,
        GQuestionType;

part 'serializers.gql.g.dart';

final SerializersBuilder _serializersBuilder = _$serializers.toBuilder()
  ..add(OperationSerializer())
  ..add(MultipartFileSerializer())
  ..addPlugin(StandardJsonPlugin());
@SerializersFor([
  GAnswerSubmitInput,
  GCreateExamData,
  GCreateExamData_createExam,
  GCreateExamData_createExam_exam,
  GCreateExamReq,
  GCreateExamVars,
  GDateTime,
  GDeleteExamData,
  GDeleteExamData_deleteExam,
  GDeleteExamReq,
  GDeleteExamVars,
  GDeleteMaterialData,
  GDeleteMaterialData_deleteMaterial,
  GDeleteMaterialReq,
  GDeleteMaterialVars,
  GDifficultyLevel,
  GExamInput,
  GExamStatus,
  GGenerateQuestionsData,
  GGenerateQuestionsData_generateQuestions,
  GGenerateQuestionsData_generateQuestions_questions,
  GGenerateQuestionsReq,
  GGenerateQuestionsVars,
  GGetDashboardExamsData,
  GGetDashboardExamsData_exams,
  GGetDashboardExamsReq,
  GGetDashboardExamsVars,
  GGetDashboardMaterialsData,
  GGetDashboardMaterialsData_materials,
  GGetDashboardMaterialsReq,
  GGetDashboardMaterialsVars,
  GGetExamData,
  GGetExamData_exams,
  GGetExamData_exams_questions,
  GGetExamReq,
  GGetExamResultsData,
  GGetExamResultsData_examResults,
  GGetExamResultsReq,
  GGetExamResultsVars,
  GGetExamVars,
  GGetExamsData,
  GGetExamsData_exams,
  GGetExamsData_exams_questions,
  GGetExamsReq,
  GGetExamsVars,
  GGetMaterialData,
  GGetMaterialData_materials,
  GGetMaterialReq,
  GGetMaterialVars,
  GGetMaterialsData,
  GGetMaterialsData_materials,
  GGetMaterialsReq,
  GGetMaterialsVars,
  GMaterialInput,
  GQuestionType,
  GSubmitExamData,
  GSubmitExamData_submitExam,
  GSubmitExamData_submitExam_analysis,
  GSubmitExamData_submitExam_feedback,
  GSubmitExamReq,
  GSubmitExamVars,
  GUpdateMaterialData,
  GUpdateMaterialData_updateMaterial,
  GUpdateMaterialReq,
  GUpdateMaterialVars,
  GUploadMaterialData,
  GUploadMaterialData_uploadMaterial,
  GUploadMaterialReq,
  GUploadMaterialVars,
])
final Serializers serializers = _serializersBuilder.build();
