import 'package:dio/dio.dart';
import 'package:ferry/ferry.dart';
import 'package:flutter/material.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:injectable/injectable.dart';
import 'package:simplex/simplex_base.dart';
import 'package:simplex/simplex_forms.dart';
import 'package:tutor/features/upload/data/graphql/__generated__/upload_mutation.req.gql.dart';
import 'package:tutor/features/exams/data/graphql/__generated__/exams_mutation.req.gql.dart';
import 'package:tutor/features/upload/data/models/upload_model.dart';

part 'upload_cubit.freezed.dart';
part 'upload_state.dart';

@injectable
class UploadCubit extends SimplexCubit<UploadState> {
  UploadCubit(this._client) : super(const UploadState());

  final Client _client;

  Future<void> uploadPdfAndGenerateExam(String filePath) async {
    emit(state.copyWith(status: const BlocStatus.loading()));

    try {
      // 1. Upload Material
      final uploadReq = GUploadMaterialReq(
        (b) => b
          ..fetchPolicy = FetchPolicy.NoCache
          ..vars.file = MultipartFile.fromFileSync(filePath, filename: filePath.split('/').last),
      );

      final uploadRes = await _client.request(uploadReq).firstWhere((r) => !r.loading);

      if (uploadRes.hasErrors || uploadRes.data == null) {
        debugPrint('Upload Material Error: ${uploadRes.graphqlErrors}');
        debugPrint('Upload Material LinkException: ${uploadRes.linkException}');
        throw Exception(
          uploadRes.graphqlErrors?.firstOrNull?.message ??
              uploadRes.linkException?.toString() ??
              'Upload failed (data is null)',
        );
      }

      final materialId = uploadRes.data!.uploadMaterial.materialId;

      // 2. Create Exam
      final createReq = GCreateExamReq(
        (b) => b
          ..vars.input.materialId = materialId
          ..vars.input.title = 'Generated Exam'
          ..vars.input.description = 'Exam from PDF'
          ..vars.input.durationMinutes = 60
          ..vars.input.numQuestions = 10
          ..vars.input.topic = 'General',
      );

      final createRes = await _client.request(createReq).firstWhere((r) => !r.loading);

      if (createRes.hasErrors || createRes.data == null || !createRes.data!.createExam.success) {
        debugPrint('Create Exam Error: ${createRes.graphqlErrors}');
        debugPrint('Create Exam LinkException: ${createRes.linkException}');
        throw Exception(
          createRes.graphqlErrors?.firstOrNull?.message ??
              createRes.linkException?.toString() ??
              'Exam creation failed',
        );
      }

      final examId = createRes.data!.createExam.exam.id;

      // 3. Generate Questions (Synchronous)
      final genReq = GGenerateQuestionsReq((b) => b..vars.examId = examId);
      final genRes = await _client.request(genReq).firstWhere((r) => !r.loading);

      if (genRes.hasErrors || genRes.data == null) {
        debugPrint('Generate Questions Error: ${genRes.graphqlErrors}');
        debugPrint('Generate Questions LinkException: ${genRes.linkException}');
        throw Exception(
          genRes.graphqlErrors?.firstOrNull?.message ??
              genRes.linkException?.toString() ??
              'Question generation failed',
        );
      }

      emit(state.copyWith(status: const BlocStatus.success(), examId: examId));
    } catch (e) {
      emit(state.copyWith(status: BlocStatus.error(error: e.toString())));
    }
  }

  void reset() {
    emit(const UploadState(status: BlocStatus.initial()));
  }
}
