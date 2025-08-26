import 'package:flutter/material.dart';

class CandidateDetailScreen extends StatelessWidget {
  final String candidateId;
  
  const CandidateDetailScreen({super.key, required this.candidateId});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Candidate Detail')),
      body: Center(child: Text('Candidate Detail Screen - ID: $candidateId')),
    );
  }
}
