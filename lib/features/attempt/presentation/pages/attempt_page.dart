import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:simplex/simplex_forms.dart';
import 'package:tutor/core/di/injector.dart';
import 'package:tutor/features/attempt/presentation/blocs/attempt/attempt_cubit.dart';
import 'package:tutor/core/routes/app_router.gr.dart';

@RoutePage()
class AttemptPage extends StatelessWidget {
  const AttemptPage({super.key, required this.examId});

  final String examId;

  @override
  Widget build(BuildContext context) {
    return BlocProvider<AttemptCubit>(
      create: (context) => getIt<AttemptCubit>()..startExam(examId),
      child: Scaffold(
        appBar: AppBar(title: const Text('Take Exam')),
        body: BlocConsumer<AttemptCubit, AttemptState>(
          listener: (context, state) {
            state.status.maybeWhen(
              error: (msg) {
                ScaffoldMessenger.of(context).showSnackBar(SnackBar(content: Text(msg ?? 'Error')));
              },
              orElse: () {},
            );
            if (state.isSubmitted && state.attemptId != null) {
              context.router.replace(
                EvaluationRoute(
                  examId: examId,
                  attemptId: state.attemptId!,
                  totalQuestions: state.totalQuestions,
                  answeredQuestions: state.answeredQuestions,
                  score: state.score,
                  percentage: state.percentage,
                ),
              );
            }
          },
          builder: (context, state) {
            return state.status.maybeWhen(
              loading: () => const Center(child: CircularProgressIndicator()),
              success: (_) {
                if (state.questions.isEmpty) {
                  return const Center(child: Text('No questions found.'));
                }
                return ListView.builder(
                  padding: const EdgeInsets.all(16),
                  itemCount: state.questions.length + 1,
                  itemBuilder: (context, index) {
                    if (index == state.questions.length) {
                      return Padding(
                        padding: const EdgeInsets.symmetric(vertical: 32),
                        child: ElevatedButton(
                          onPressed: () => context.read<AttemptCubit>().submitExam(),
                          child: const Text('Submit Exam'),
                        ),
                      );
                    }
                    final q = state.questions[index];
                    final currentAnswer = state.answers[q.id];

                    return Card(
                      margin: const EdgeInsets.only(bottom: 16),
                      child: Padding(
                        padding: const EdgeInsets.all(16),
                        child: Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            Text('${index + 1}. ${q.question}', style: Theme.of(context).textTheme.titleMedium),
                            RadioGroup<String>(
                              groupValue: currentAnswer,
                              onChanged: (val) {
                                if (val != null) {
                                  context.read<AttemptCubit>().recordAnswer(q.id, val);
                                }
                              },
                              child: Column(
                                children: q.options.map(
                                  (option) => RadioListTile<String>(
                                    title: Text(option),
                                    value: option,
                                  ),
                                ).toList(),
                              ),
                            ),
                          ],
                        ),
                      ),
                    );
                  },
                );
              },
              orElse: () => const Center(child: CircularProgressIndicator()),
            );
          },
        ),
      ),
    );
  }
}
