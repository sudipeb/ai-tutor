/// Created on: 2026-05-21 13:57:39
/// Generated with Simplex CLI

import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:injectable/injectable.dart';

import 'package:tutor/features/exams/domain/repositories/exams_repository.dart';

import 'package:tutor/features/exams/data/models/exams_model.dart';


import 'package:simplex/simplex_base.dart';
import 'package:simplex/simplex_errors.dart';
import 'package:simplex/simplex_forms.dart';


part 'exams_cubit.freezed.dart';
part 'exams_state.dart';

@injectable
class ExamsCubit extends SimplexCubit<ExamsState> {
  ExamsCubit(this._repository) : super(const ExamsState());

  final ExamsRepository _repository;

  
  
  Future<void> fetchExams() => handleAPICall(
        call: _repository.getExams(),
        onSuccess: (ExamsModel data) => state.copyWith(
          status: const BlocStatus.success(),
          data: data,
        ),
        onFailure: (String error) => state.copyWith(status: BlocStatus.error(error: error)),
      );
  
}
