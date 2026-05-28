import 'package:freezed_annotation/freezed_annotation.dart';

part 'exams_model.freezed.dart';
part 'exams_model.g.dart';

@freezed
abstract class ExamsModel with _$ExamsModel {
  const factory ExamsModel({required String id}) = _ExamsModel;

  factory ExamsModel.fromJson(Map<String, dynamic> json) => _$ExamsModelFromJson(json);

  factory ExamsModel.fromRemote(dynamic remote) => ExamsModel(id: remote.id as String);
}
