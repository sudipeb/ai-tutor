/// Created on: 2026-05-21 13:57:39
/// Generated with Simplex CLI

import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:tutor/core/di/injector.dart';
import 'package:tutor/features/exams/presentation/blocs/exams/exams_cubit.dart';


import 'package:simplex/simplex_forms.dart';


@RoutePage()
class ExamsPage extends StatefulWidget {
  const ExamsPage({super.key});

  @override
  State<ExamsPage> createState() => _ExamsPageState();
}

class _ExamsPageState extends State<ExamsPage> {
  @override
  Widget build(BuildContext context) {
    return BlocProvider<ExamsCubit>(
      create: (BuildContext context) => getIt<ExamsCubit>()
        ..fetchExams(),
      
      
      child: Scaffold(
        appBar: AppBar(
          title: const Text('Exams'),
        ),
        body: BlocBuilder<ExamsCubit, ExamsState>(
          builder: (BuildContext context, ExamsState state) {
            return state.status.maybeWhen(
              initial: () => const SizedBox.shrink(),
              loading: () => const Center(child: CircularProgressIndicator()),
              success: (String? message) =>
                  const Center(child: Text('Exams Page Content')),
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
