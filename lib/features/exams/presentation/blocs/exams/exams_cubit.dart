/// Created on: 2026-05-21 13:57:39
/// Generated with Simplex CLI

import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:injectable/injectable.dart';

import 'package:simplex/simplex_base.dart';
import 'package:simplex/simplex_forms.dart';
import 'package:ferry/ferry.dart';
import 'package:tutor/features/exams/data/graphql/__generated__/exams_query.req.gql.dart';
import 'package:tutor/features/exams/data/graphql/__generated__/exams_query.data.gql.dart';

part 'exams_cubit.freezed.dart';
part 'exams_state.dart';

@injectable
class ExamsCubit extends SimplexCubit<ExamsState> {
  ExamsCubit(this._client) : super(const ExamsState());

  final Client _client;

  Future<void> fetchExams() async {
    emit(state.copyWith(status: const BlocStatus.loading()));

    try {
      print("[ExamsCubit] Fetching exams from backend...");
      final req = GGetExamsReq((b) => b..fetchPolicy = FetchPolicy.NoCache);
      
      final res = await _client.request(req).firstWhere((r) => !r.loading);
      print("[ExamsCubit] Exams response received. HasErrors: ${res.hasErrors}, LinkException: ${res.linkException}, GraphQLErrors: ${res.graphqlErrors}");

      if (res.hasErrors || res.data?.exams == null) {
        throw Exception(res.graphqlErrors?.firstOrNull?.message ?? res.linkException?.toString() ?? 'Failed to fetch exams');
      }

      final examsList = res.data!.exams.toList();
      print("[ExamsCubit] Successfully fetched ${examsList.length} exams.");

      emit(state.copyWith(
        status: const BlocStatus.success(),
        exams: examsList,
      ));
    } catch (e) {
      print("[ExamsCubit] Error fetching exams: $e");
      emit(state.copyWith(status: BlocStatus.error(error: e.toString())));
    }
  }
}
