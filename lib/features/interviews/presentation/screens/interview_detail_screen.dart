import 'package:flutter/material.dart';

class InterviewDetailScreen extends StatelessWidget {
  final String interviewId;
  
  const InterviewDetailScreen({super.key, required this.interviewId});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Interview Detail')),
      body: Center(child: Text('Interview Detail Screen - ID: $interviewId')),
    );
  }
}
