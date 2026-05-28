import 'dart:io';
import 'package:flutter/material.dart';
import 'package:gql/language.dart';

void main() {
  final dir = Directory('lib/features');
  for (var file in dir.listSync(recursive: true)) {
    if (file is File && file.path.endsWith('.graphql')) {
      final content = file.readAsStringSync();
      try {
        parseString(content);
        debugPrint("Success: ${file.path}");
      } catch (e) {
        debugPrint("Error in ${file.path}: $e");
      }
    }
  }
}
