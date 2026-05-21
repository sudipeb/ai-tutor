/// Created on: 2026-05-21 13:58:55
/// Generated with Simplex CLI

import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:tutor/core/di/injector.dart';
import 'package:tutor/features/analytics/presentation/blocs/analytics/analytics_cubit.dart';


import 'package:simplex/simplex_forms.dart';


@RoutePage()
class AnalyticsPage extends StatefulWidget {
  const AnalyticsPage({super.key});

  @override
  State<AnalyticsPage> createState() => _AnalyticsPageState();
}

class _AnalyticsPageState extends State<AnalyticsPage> {
  @override
  Widget build(BuildContext context) {
    return BlocProvider<AnalyticsCubit>(
      create: (BuildContext context) => getIt<AnalyticsCubit>()
        ..fetchAnalytics(),
      
      
      child: Scaffold(
        appBar: AppBar(
          title: const Text('Analytics'),
        ),
        body: BlocBuilder<AnalyticsCubit, AnalyticsState>(
          builder: (BuildContext context, AnalyticsState state) {
            return state.status.maybeWhen(
              initial: () => const SizedBox.shrink(),
              loading: () => const Center(child: CircularProgressIndicator()),
              success: (String? message) =>
                  const Center(child: Text('Analytics Page Content')),
              error: (String? message) => Center(
                child: Text(message ?? 'An error occurred'),
              ),
              orElse: () => const Center(child: CircularProgressIndicator()),
            );
          },
        ),
      ),
      
    );
  }
}
