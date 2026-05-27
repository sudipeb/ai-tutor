// dart format width=80
// GENERATED CODE - DO NOT MODIFY BY HAND

// **************************************************************************
// AutoRouterGenerator
// **************************************************************************

// ignore_for_file: type=lint
// coverage:ignore-file

// ignore_for_file: no_leading_underscores_for_library_prefixes
import 'package:auto_route/auto_route.dart' as _i7;
import 'package:flutter/material.dart' as _i8;
import 'package:tutor/features/analytics/presentation/pages/analytics_page.dart'
    as _i1;
import 'package:tutor/features/attempt/presentation/pages/attempt_page.dart'
    as _i2;
import 'package:tutor/features/dashboard/presentation/pages/dashboard_page.dart'
    as _i3;
import 'package:tutor/features/evaluation/presentation/pages/evaluation_page.dart'
    as _i4;
import 'package:tutor/features/exams/presentation/pages/exams_page.dart' as _i5;
import 'package:tutor/features/upload/presentation/pages/upload_page.dart'
    as _i6;

/// generated route for
/// [_i1.AnalyticsPage]
class AnalyticsRoute extends _i7.PageRouteInfo<void> {
  const AnalyticsRoute({List<_i7.PageRouteInfo>? children})
    : super(AnalyticsRoute.name, initialChildren: children);

  static const String name = 'AnalyticsRoute';

  static _i7.PageInfo page = _i7.PageInfo(
    name,
    builder: (data) {
      return const _i1.AnalyticsPage();
    },
  );
}

/// generated route for
/// [_i2.AttemptPage]
class AttemptRoute extends _i7.PageRouteInfo<AttemptRouteArgs> {
  AttemptRoute({
    _i8.Key? key,
    required String examId,
    List<_i7.PageRouteInfo>? children,
  }) : super(
         AttemptRoute.name,
         args: AttemptRouteArgs(key: key, examId: examId),
         initialChildren: children,
       );

  static const String name = 'AttemptRoute';

  static _i7.PageInfo page = _i7.PageInfo(
    name,
    builder: (data) {
      final args = data.argsAs<AttemptRouteArgs>();
      return _i2.AttemptPage(key: args.key, examId: args.examId);
    },
  );
}

class AttemptRouteArgs {
  const AttemptRouteArgs({this.key, required this.examId});

  final _i8.Key? key;

  final String examId;

  @override
  String toString() {
    return 'AttemptRouteArgs{key: $key, examId: $examId}';
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is! AttemptRouteArgs) return false;
    return key == other.key && examId == other.examId;
  }

  @override
  int get hashCode => key.hashCode ^ examId.hashCode;
}

/// generated route for
/// [_i3.DashboardPage]
class DashboardRoute extends _i7.PageRouteInfo<void> {
  const DashboardRoute({List<_i7.PageRouteInfo>? children})
    : super(DashboardRoute.name, initialChildren: children);

  static const String name = 'DashboardRoute';

  static _i7.PageInfo page = _i7.PageInfo(
    name,
    builder: (data) {
      return const _i3.DashboardPage();
    },
  );
}

/// generated route for
/// [_i4.EvaluationPage]
class EvaluationRoute extends _i7.PageRouteInfo<EvaluationRouteArgs> {
  EvaluationRoute({
    _i8.Key? key,
    required String examId,
    required String attemptId,
    int? totalQuestions,
    int? answeredQuestions,
    double? score,
    double? percentage,
    List<_i7.PageRouteInfo>? children,
  }) : super(
         EvaluationRoute.name,
         args: EvaluationRouteArgs(
           key: key,
           examId: examId,
           attemptId: attemptId,
           totalQuestions: totalQuestions,
           answeredQuestions: answeredQuestions,
           score: score,
           percentage: percentage,
         ),
         initialChildren: children,
       );

  static const String name = 'EvaluationRoute';

  static _i7.PageInfo page = _i7.PageInfo(
    name,
    builder: (data) {
      final args = data.argsAs<EvaluationRouteArgs>();
      return _i4.EvaluationPage(
        key: args.key,
        examId: args.examId,
        attemptId: args.attemptId,
        totalQuestions: args.totalQuestions,
        answeredQuestions: args.answeredQuestions,
        score: args.score,
        percentage: args.percentage,
      );
    },
  );
}

class EvaluationRouteArgs {
  const EvaluationRouteArgs({
    this.key,
    required this.examId,
    required this.attemptId,
    this.totalQuestions,
    this.answeredQuestions,
    this.score,
    this.percentage,
  });

  final _i8.Key? key;

  final String examId;

  final String attemptId;

  final int? totalQuestions;

  final int? answeredQuestions;

  final double? score;

  final double? percentage;

  @override
  String toString() {
    return 'EvaluationRouteArgs{key: $key, examId: $examId, attemptId: $attemptId, totalQuestions: $totalQuestions, answeredQuestions: $answeredQuestions, score: $score, percentage: $percentage}';
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is! EvaluationRouteArgs) return false;
    return key == other.key &&
        examId == other.examId &&
        attemptId == other.attemptId &&
        totalQuestions == other.totalQuestions &&
        answeredQuestions == other.answeredQuestions &&
        score == other.score &&
        percentage == other.percentage;
  }

  @override
  int get hashCode =>
      key.hashCode ^
      examId.hashCode ^
      attemptId.hashCode ^
      totalQuestions.hashCode ^
      answeredQuestions.hashCode ^
      score.hashCode ^
      percentage.hashCode;
}

/// generated route for
/// [_i5.ExamsPage]
class ExamsRoute extends _i7.PageRouteInfo<void> {
  const ExamsRoute({List<_i7.PageRouteInfo>? children})
    : super(ExamsRoute.name, initialChildren: children);

  static const String name = 'ExamsRoute';

  static _i7.PageInfo page = _i7.PageInfo(
    name,
    builder: (data) {
      return const _i5.ExamsPage();
    },
  );
}

/// generated route for
/// [_i6.UploadPage]
class UploadRoute extends _i7.PageRouteInfo<void> {
  const UploadRoute({List<_i7.PageRouteInfo>? children})
    : super(UploadRoute.name, initialChildren: children);

  static const String name = 'UploadRoute';

  static _i7.PageInfo page = _i7.PageInfo(
    name,
    builder: (data) {
      return const _i6.UploadPage();
    },
  );
}
