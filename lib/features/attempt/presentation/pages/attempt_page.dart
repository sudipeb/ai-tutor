/// Created on: 2026-05-21 13:57:55
/// Generated with Simplex CLI

import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:tutor/core/di/injector.dart';
import 'package:tutor/features/attempt/presentation/blocs/attempt/attempt_cubit.dart';


import 'package:simplex/simplex_forms.dart';


@RoutePage()
class AttemptPage extends StatefulWidget {
  const AttemptPage({super.key});

  @override
  State<AttemptPage> createState() => _AttemptPageState();
}

class _AttemptPageState extends State<AttemptPage> {
  @override
  Widget build(BuildContext context) {
    return BlocProvider<AttemptCubit>(
      create: (BuildContext context) => getIt<AttemptCubit>()
        ..fetchAttempt(),
      
      
      child: Scaffold(
        appBar: AppBar(
          title: const Text('Attempt'),
        ),
        body: BlocBuilder<AttemptCubit, AttemptState>(
          builder: (BuildContext context, AttemptState state) {
            return state.status.maybeWhen(
              initial: () => const SizedBox.shrink(),
              loading: () => const Center(child: CircularProgressIndicator()),
              success: (String? message) =>
                  const Center(child: Text('Attempt Page Content')),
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
