import 'package:flutter/material.dart';

class VacancyEditorScreen extends StatelessWidget {
  final String vacancyId;
  
  const VacancyEditorScreen({super.key, required this.vacancyId});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Edit Vacancy')),
      body: Center(child: Text('Vacancy Editor Screen - ID: $vacancyId')),
    );
  }
}
