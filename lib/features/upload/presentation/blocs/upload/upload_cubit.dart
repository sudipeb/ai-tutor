/// Created on: 2026-05-21 13:57:25
/// Generated with Simplex CLI

import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:injectable/injectable.dart';

import 'package:tutor/features/upload/domain/repositories/upload_repository.dart';

import 'package:tutor/features/upload/data/models/upload_model.dart';


import 'package:simplex/simplex_base.dart';
import 'package:simplex/simplex_errors.dart';
import 'package:simplex/simplex_forms.dart';


part 'upload_cubit.freezed.dart';
part 'upload_state.dart';

@injectable
class UploadCubit extends SimplexCubit<UploadState> {
  UploadCubit(this._repository) : super(const UploadState());

  final UploadRepository _repository;

  
  
  Future<void> fetchUpload() => handleAPICall(
        call: _repository.getUpload(),
        onSuccess: (UploadModel data) => state.copyWith(
          status: const BlocStatus.success(),
          data: data,
        ),
        onFailure: (String error) => state.copyWith(status: BlocStatus.error(error: error)),
      );
  
}
