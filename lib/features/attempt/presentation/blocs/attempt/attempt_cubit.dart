/// Created on: 2026-05-21 13:57:55
/// Generated with Simplex CLI

import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:injectable/injectable.dart';

import 'package:tutor/features/attempt/domain/repositories/attempt_repository.dart';

import 'package:tutor/features/attempt/data/models/attempt_model.dart';


import 'package:simplex/simplex_base.dart';
import 'package:simplex/simplex_errors.dart';
import 'package:simplex/simplex_forms.dart';


part 'attempt_cubit.freezed.dart';
part 'attempt_state.dart';

@injectable
class AttemptCubit extends SimplexCubit<AttemptState> {
  AttemptCubit(this._repository) : super(const AttemptState());

  final AttemptRepository _repository;

  
  
  Future<void> fetchAttempt() => handleAPICall(
        call: _repository.getAttempt(),
        onSuccess: (AttemptModel data) => state.copyWith(
          status: const BlocStatus.success(),
          data: data,
        ),
        onFailure: (String error) => state.copyWith(status: BlocStatus.error(error: error)),
      );
  
}
