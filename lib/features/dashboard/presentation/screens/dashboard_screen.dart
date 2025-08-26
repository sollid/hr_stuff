import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

class DashboardScreen extends ConsumerWidget {
  const DashboardScreen({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Dashboard'),
        actions: [
          IconButton(
            icon: const Icon(Icons.settings),
            onPressed: () {
              // Navigate to settings
            },
          ),
        ],
      ),
      body: const Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Icon(
              Icons.dashboard,
              size: 80,
              color: Colors.blue,
            ),
            SizedBox(height: 16),
            Text(
              'Dashboard',
              style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 8),
            Text(
              'Welcome to Gemini HR Helper',
              textAlign: TextAlign.center,
            ),
          ],
        ),
      ),
      drawer: Drawer(
        child: ListView(
          children: [
            const DrawerHeader(
              decoration: BoxDecoration(
                color: Colors.blue,
              ),
              child: Text(
                'Gemini HR Helper',
                style: TextStyle(
                  color: Colors.white,
                  fontSize: 24,
                ),
              ),
            ),
            ListTile(
              leading: const Icon(Icons.dashboard),
              title: const Text('Dashboard'),
              onTap: () {
                Navigator.pop(context);
              },
            ),
            ListTile(
              leading: const Icon(Icons.work),
              title: const Text('Vacancies'),
              onTap: () {
                Navigator.pop(context);
                // Navigate to vacancies
              },
            ),
            ListTile(
              leading: const Icon(Icons.people),
              title: const Text('Candidates'),
              onTap: () {
                Navigator.pop(context);
                // Navigate to candidates
              },
            ),
            ListTile(
              leading: const Icon(Icons.quiz),
              title: const Text('Interviews'),
              onTap: () {
                Navigator.pop(context);
                // Navigate to interviews
              },
            ),
            ListTile(
              leading: const Icon(Icons.description),
              title: const Text('Offers'),
              onTap: () {
                Navigator.pop(context);
                // Navigate to offers
              },
            ),
          ],
        ),
      ),
    );
  }
}
