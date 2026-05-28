import 'package:freezed_annotation/freezed_annotation.dart';

part 'evaluation_model.freezed.dart';
part 'evaluation_model.g.dart';

@freezed
abstract class EvaluationModel with _$EvaluationModel {
  const factory EvaluationModel({required String id}) = _EvaluationModel;

  factory EvaluationModel.fromJson(Map<String, dynamic> json) => _$EvaluationModelFromJson(json);

  factory EvaluationModel.fromRemote(dynamic remote) => EvaluationModel(id: remote.id as String);
}
