import 'package:flutter/material.dart';

class CandidatePipelineScreen extends StatelessWidget {
  final String vacancyId;

  const CandidatePipelineScreen({super.key, required this.vacancyId});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Candidate Pipeline')),
      body: Center(
        child: Text('Candidate Pipeline Screen - Vacancy ID: $vacancyId'),
      ),
    );
  }
}
