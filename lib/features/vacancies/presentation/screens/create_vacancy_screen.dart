import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:go_router/go_router.dart';

import '../providers/vacancy_provider.dart';
import '../../../auth/presentation/providers/auth_provider.dart';
import '../../../../shared/widgets/loading_overlay.dart';

class CreateVacancyScreen extends ConsumerStatefulWidget {
  const CreateVacancyScreen({super.key});

  @override
  ConsumerState<CreateVacancyScreen> createState() => _CreateVacancyScreenState();
}

class _CreateVacancyScreenState extends ConsumerState<CreateVacancyScreen> {
  final _formKey = GlobalKey<FormState>();
  final _titleController = TextEditingController();

  String _selectedLocale = 'ru';

  @override
  void dispose() {
    _titleController.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    final vacancyState = ref.watch(vacancyProvider);

    return Scaffold(
      appBar: AppBar(
        title: const Text('Создать вакансию'),
        actions: [
          TextButton(
            onPressed: vacancyState.isCreating ? null : _createVacancy,
            child: const Text('Создать'),
          ),
        ],
      ),
      body: LoadingOverlay(
        isLoading: vacancyState.isCreating,
        loadingText: 'Создание вакансии...',
        child: Form(
          key: _formKey,
          child: ListView(
            padding: const EdgeInsets.all(16),
            children: [
              // Error display
              if (vacancyState.error != null) ...[
                Card(
                  color: Theme.of(context).colorScheme.errorContainer,
                  child: Padding(
                    padding: const EdgeInsets.all(16),
                    child: Row(
                      children: [
                        Icon(
                          Icons.error_outline,
                          color: Theme.of(context).colorScheme.onErrorContainer,
                        ),
                        const SizedBox(width: 8),
                        Expanded(
                          child: Text(
                            vacancyState.error!,
                            style: TextStyle(
                              color: Theme.of(context).colorScheme.onErrorContainer,
                            ),
                          ),
                        ),
                      ],
                    ),
                  ),
                ),
                const SizedBox(height: 16),
              ],

              // Basic Information
              Card(
                child: Padding(
                  padding: const EdgeInsets.all(16),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        'Основная информация',
                        style: Theme.of(context).textTheme.titleLarge,
                      ),
                      const SizedBox(height: 16),

                      // Title
                      TextFormField(
                        controller: _titleController,
                        decoration: const InputDecoration(
                          labelText: 'Название позиции *',
                          hintText: 'например, Senior Flutter Developer',
                        ),
                        validator: (value) {
                          if (value == null || value.trim().isEmpty) {
                            return 'Введите название позиции';
                          }
                          return null;
                        },
                      ),
                      const SizedBox(height: 16),

                      // Language
                      DropdownButtonFormField<String>(
                        value: _selectedLocale,
                        decoration: const InputDecoration(
                          labelText: 'Язык вакансии',
                        ),
                        items: const [
                          DropdownMenuItem(value: 'ru', child: Text('Русский')),
                          DropdownMenuItem(value: 'ua', child: Text('Украинский')),
                          DropdownMenuItem(value: 'en', child: Text('English')),
                        ],
                        onChanged: (value) => setState(() => _selectedLocale = value!),
                      ),
                    ],
                  ),
                ),
              ),
              const SizedBox(height: 32),

              // Create Button
              FilledButton(
                onPressed: vacancyState.isCreating ? null : _createVacancy,
                child: Padding(
                  padding: const EdgeInsets.symmetric(vertical: 16),
                  child: vacancyState.isCreating
                      ? const SizedBox(
                          height: 20,
                          width: 20,
                          child: CircularProgressIndicator(strokeWidth: 2),
                        )
                      : const Text('Создать вакансию'),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }

  Future<void> _createVacancy() async {
    if (!_formKey.currentState!.validate()) return;

    final authState = ref.read(authProvider);
    if (authState.user == null) {
      ScaffoldMessenger.of(context).showSnackBar(
        const SnackBar(
          content: Text('Ошибка: пользователь не авторизован'),
          backgroundColor: Colors.red,
        ),
      );
      return;
    }

    final vacancy = await ref.read(vacancyProvider.notifier).createVacancy(
          title: _titleController.text.trim(),
          createdBy: authState.user!.id,
          locale: _selectedLocale,
        );

    if (vacancy != null) {
      // Show success message
      if (mounted) {
        ScaffoldMessenger.of(context).showSnackBar(
          SnackBar(
            content: Text('Вакансия "${vacancy.title}" успешно создана'),
            backgroundColor: Colors.green,
          ),
        );

        // Navigate to vacancy detail
        context.go('/vacancies/${vacancy.id}');
      }
    }
  }
}