/// Created on: 2026-05-21 13:57:25
/// Generated with Simplex CLI

import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:tutor/core/di/injector.dart';
import 'package:tutor/features/upload/presentation/blocs/upload/upload_cubit.dart';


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
      create: (BuildContext context) => getIt<UploadCubit>()
        ..fetchUpload(),
      
      
      child: Scaffold(
        appBar: AppBar(
          title: const Text('Upload'),
        ),
        body: BlocBuilder<UploadCubit, UploadState>(
          builder: (BuildContext context, UploadState state) {
            return state.status.maybeWhen(
              initial: () => const SizedBox.shrink(),
              loading: () => const Center(child: CircularProgressIndicator()),
              success: (String? message) =>
                  const Center(child: Text('Upload Page Content')),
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
