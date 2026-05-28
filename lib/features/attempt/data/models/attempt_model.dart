import 'package:freezed_annotation/freezed_annotation.dart';

part 'attempt_model.freezed.dart';
part 'attempt_model.g.dart';

@freezed
abstract class AttemptModel with _$AttemptModel {
  const factory AttemptModel({required String id}) = _AttemptModel;

  factory AttemptModel.fromJson(Map<String, dynamic> json) => _$AttemptModelFromJson(json);

  factory AttemptModel.fromRemote(dynamic remote) => AttemptModel(id: remote.id as String);
}
