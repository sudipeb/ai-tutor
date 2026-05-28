import 'package:auto_route/auto_route.dart';
import 'package:file_picker/file_picker.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:tutor/core/di/injector.dart';
import 'package:tutor/features/upload/presentation/blocs/upload/upload_cubit.dart';
import 'package:tutor/core/routes/app_router.gr.dart';
import 'package:simplex/simplex_forms.dart';

@RoutePage()
class UploadPage extends StatefulWidget {
  const UploadPage({super.key});

  @override
  State<UploadPage> createState() => _UploadPageState();
}

class _UploadPageState extends State<UploadPage> {
  @override
  Widget build(BuildContext context) {
    return BlocProvider<UploadCubit>(
      create: (BuildContext context) => getIt<UploadCubit>(),
      child: Scaffold(
        appBar: AppBar(
          title: const Text('AI Tutor - Upload PDF'),
        ),
        body: BlocConsumer<UploadCubit, UploadState>(
          listener: (context, state) {
            state.status.maybeWhen(
              error: (message) {
                ScaffoldMessenger.of(context).showSnackBar(
                  SnackBar(content: Text(message ?? 'Upload failed')),
                );
              },
              orElse: () {},
            );
          },
          builder: (context, state) {
            return Center(
              child: state.status.maybeWhen(
                loading: () => Column(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    const CircularProgressIndicator(),
                    const SizedBox(height: 16),
                    Text(
                      'Processing PDF and generating questions...',
                      style: Theme.of(context).textTheme.titleMedium,
                    ),
                  ],
                ),
                error: (message) => Padding(
                  padding: const EdgeInsets.all(24.0),
                  child: Column(
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                      const Icon(Icons.error_outline, color: Colors.red, size: 80),
                      const SizedBox(height: 24),
                      Text(
                        'Generation Failed',
                        style: Theme.of(context).textTheme.headlineSmall?.copyWith(fontWeight: FontWeight.bold),
                      ),
                      const SizedBox(height: 16),
                      Text(
                        message ?? 'An unknown error occurred during question generation.',
                        textAlign: TextAlign.center,
                        style: Theme.of(context).textTheme.bodyMedium?.copyWith(color: Colors.red[700]),
                      ),
                      const SizedBox(height: 32),
                      ElevatedButton.icon(
                        onPressed: () {
                          context.read<UploadCubit>().reset();
                        },
                        icon: const Icon(Icons.refresh),
                        label: const Text('Try Again'),
                      ),
                    ],
                  ),
                ),
                success: (_) {
                  if (state.examId != null) {
                    return Column(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                        const Icon(Icons.check_circle, color: Colors.green, size: 64),
                        const SizedBox(height: 16),
                        Text(
                          'Exam Generated Successfully!',
                          style: Theme.of(context).textTheme.headlineSmall,
                        ),
                        const SizedBox(height: 32),
                        ElevatedButton(
                          onPressed: () {
                            context.router.push(AttemptRoute(examId: state.examId!));
                          },
                          style: ElevatedButton.styleFrom(
                            padding: const EdgeInsets.symmetric(horizontal: 32, vertical: 16),
                          ),
                          child: const Text('Take Exam', style: TextStyle(fontSize: 18)),
                        ),
                      ],
                    );
                  }
                  return const Text('Success but no exam ID.');
                },
                orElse: () => Column(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    const Icon(Icons.upload_file, size: 80, color: Colors.grey),
                    const SizedBox(height: 24),
                    Text(
                      'Upload a PDF to generate an exam',
                      style: Theme.of(context).textTheme.titleLarge,
                    ),
                    const SizedBox(height: 24),
                    ElevatedButton.icon(
                      onPressed: () async {
                        final result = await FilePicker.platform.pickFiles(
                          type: FileType.custom,
                          allowedExtensions: ['pdf'],
                        );

                        if (result != null && result.files.single.path != null) {
                          if (context.mounted) {
                            context.read<UploadCubit>().uploadPdfAndGenerateExam(
                                  result.files.single.path!,
                                );
                          }
                        }
                      },
                      icon: const Icon(Icons.add),
                      label: const Text('Select PDF'),
                    ),
                    const SizedBox(height: 32),
                    OutlinedButton.icon(
                      onPressed: () {
                        context.router.push(const ExamsRoute());
                      },
                      icon: const Icon(Icons.list_alt),
                      label: const Text('View Available Exams'),
                    ),
                  ],
                ),
              ),
            );
          },
        ),
      ),
    );
  }
}
