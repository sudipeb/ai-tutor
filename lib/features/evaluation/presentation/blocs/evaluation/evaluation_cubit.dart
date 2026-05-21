/// Created on: 2026-05-21 13:58:31
/// Generated with Simplex CLI

import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:injectable/injectable.dart';

import 'package:tutor/features/evaluation/domain/repositories/evaluation_repository.dart';

import 'package:tutor/features/evaluation/data/models/evaluation_model.dart';


import 'package:simplex/simplex_base.dart';
import 'package:simplex/simplex_errors.dart';
import 'package:simplex/simplex_forms.dart';


part 'evaluation_cubit.freezed.dart';
part 'evaluation_state.dart';

@injectable
class EvaluationCubit extends SimplexCubit<EvaluationState> {
  EvaluationCubit(this._repository) : super(const EvaluationState());

  final EvaluationRepository _repository;

  
  
  Future<void> fetchEvaluation() => handleAPICall(
        call: _repository.getEvaluation(),
        onSuccess: (EvaluationModel data) => state.copyWith(
          status: const BlocStatus.success(),
          data: data,
        ),
        onFailure: (String error) => state.copyWith(status: BlocStatus.error(error: error)),
      );
  
}
