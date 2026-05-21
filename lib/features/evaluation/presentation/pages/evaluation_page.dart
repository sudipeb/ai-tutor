/// Created on: 2026-05-21 13:58:31
/// Generated with Simplex CLI

import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:tutor/core/di/injector.dart';
import 'package:tutor/features/evaluation/presentation/blocs/evaluation/evaluation_cubit.dart';


import 'package:simplex/simplex_forms.dart';


@RoutePage()
class EvaluationPage extends StatefulWidget {
  const EvaluationPage({super.key});

  @override
  State<EvaluationPage> createState() => _EvaluationPageState();
}

class _EvaluationPageState extends State<EvaluationPage> {
  @override
  Widget build(BuildContext context) {
    return BlocProvider<EvaluationCubit>(
      create: (BuildContext context) => getIt<EvaluationCubit>()
        ..fetchEvaluation(),
      
      
      child: Scaffold(
        appBar: AppBar(
          title: const Text('Evaluation'),
        ),
        body: BlocBuilder<EvaluationCubit, EvaluationState>(
          builder: (BuildContext context, EvaluationState state) {
            return state.status.maybeWhen(
              initial: () => const SizedBox.shrink(),
              loading: () => const Center(child: CircularProgressIndicator()),
              success: (String? message) =>
                  const Center(child: Text('Evaluation Page Content')),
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
