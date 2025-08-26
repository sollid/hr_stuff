import 'package:flutter/material.dart';

class VacancyDetailScreen extends StatelessWidget {
  final String vacancyId;
  
  const VacancyDetailScreen({super.key, required this.vacancyId});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Vacancy Detail')),
      body: Center(child: Text('Vacancy Detail Screen - ID: $vacancyId')),
    );
  }
}
