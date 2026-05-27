import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:simplex/simplex_forms.dart';
import 'package:tutor/core/di/injector.dart';
import 'package:tutor/features/evaluation/presentation/blocs/evaluation/evaluation_cubit.dart';

@RoutePage()
class EvaluationPage extends StatelessWidget {
  const EvaluationPage({
    super.key,
    required this.examId,
    required this.attemptId,
    this.totalQuestions,
    this.answeredQuestions,
    this.score,
    this.percentage,
  });

  final String examId;
  final String attemptId;
  final int? totalQuestions;
  final int? answeredQuestions;
  final double? score;
  final double? percentage;

  @override
  Widget build(BuildContext context) {
    return BlocProvider<EvaluationCubit>(
      create: (context) => getIt<EvaluationCubit>()
        ..fetchResults(
          examId,
          attemptId,
          totalQuestions: totalQuestions,
          answeredQuestions: answeredQuestions,
          score: score,
          percentage: percentage,
        ),
      child: Scaffold(
        appBar: AppBar(title: const Text('Exam Results')),
        body: BlocBuilder<EvaluationCubit, EvaluationState>(
          builder: (context, state) {
            return state.status.maybeWhen(
              loading: () => const Center(child: CircularProgressIndicator()),
              error: (msg) => Center(child: Text(msg ?? 'Failed to load results')),
              success: (_) {
                final results = state.results;
                if (results == null) return const Center(child: Text('No results available.'));

                final scoreVal = state.score ?? results.answeredQuestions.toDouble();
                final totalVal = state.totalQuestions ?? results.totalQuestions;
                final answeredVal = state.answeredQuestions ?? results.answeredQuestions;
                final percentageVal = state.percentage ?? (totalVal > 0 ? (scoreVal / totalVal * 100) : 0.0);

                return Padding(
                  padding: const EdgeInsets.all(24.0),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.stretch,
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                      const Icon(Icons.emoji_events, size: 80, color: Colors.amber),
                      const SizedBox(height: 24),
                      Text(
                        '${scoreVal.toStringAsFixed(1)} / $totalVal',
                        textAlign: TextAlign.center,
                        style: Theme.of(context).textTheme.displayMedium?.copyWith(fontWeight: FontWeight.bold),
                      ),
                      const SizedBox(height: 8),
                      Text(
                        'Score (${percentageVal.toStringAsFixed(1)}%)',
                        textAlign: TextAlign.center,
                        style: Theme.of(context).textTheme.titleLarge?.copyWith(
                              color: Colors.green,
                              fontWeight: FontWeight.w600,
                            ),
                      ),
                      const SizedBox(height: 16),
                      Text(
                        'Answered: $answeredVal / $totalVal questions',
                        textAlign: TextAlign.center,
                        style: Theme.of(context).textTheme.titleMedium?.copyWith(color: Colors.grey[600]),
                      ),
                      const SizedBox(height: 48),
                      ElevatedButton(
                        onPressed: () => context.router.popUntilRoot(),
                        child: const Text('Back to Dashboard'),
                      ),
                    ],
                  ),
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
