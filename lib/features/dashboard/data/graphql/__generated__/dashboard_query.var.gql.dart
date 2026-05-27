// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint

// ignore_for_file: no_leading_underscores_for_library_prefixes
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:tutor/graphql/__generated__/serializers.gql.dart' as _i1;

part 'dashboard_query.var.gql.g.dart';

abstract class GGetDashboardExamsVars
    implements Built<GGetDashboardExamsVars, GGetDashboardExamsVarsBuilder> {
  GGetDashboardExamsVars._();

  factory GGetDashboardExamsVars(
          [void Function(GGetDashboardExamsVarsBuilder b) updates]) =
      _$GGetDashboardExamsVars;

  static Serializer<GGetDashboardExamsVars> get serializer =>
      _$gGetDashboardExamsVarsSerializer;

  Map<String, dynamic> toJson() => (_i1.serializers.serializeWith(
        GGetDashboardExamsVars.serializer,
        this,
      ) as Map<String, dynamic>);

  static GGetDashboardExamsVars? fromJson(Map<String, dynamic> json) =>
      _i1.serializers.deserializeWith(
        GGetDashboardExamsVars.serializer,
        json,
      );
}

abstract class GGetDashboardMaterialsVars
    implements
        Built<GGetDashboardMaterialsVars, GGetDashboardMaterialsVarsBuilder> {
  GGetDashboardMaterialsVars._();

  factory GGetDashboardMaterialsVars(
          [void Function(GGetDashboardMaterialsVarsBuilder b) updates]) =
      _$GGetDashboardMaterialsVars;

  static Serializer<GGetDashboardMaterialsVars> get serializer =>
      _$gGetDashboardMaterialsVarsSerializer;

  Map<String, dynamic> toJson() => (_i1.serializers.serializeWith(
        GGetDashboardMaterialsVars.serializer,
        this,
      ) as Map<String, dynamic>);

  static GGetDashboardMaterialsVars? fromJson(Map<String, dynamic> json) =>
      _i1.serializers.deserializeWith(
        GGetDashboardMaterialsVars.serializer,
        json,
      );
}
