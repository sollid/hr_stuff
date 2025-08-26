import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:go_router/go_router.dart';

import '../providers/vacancy_provider.dart';
import '../../../../shared/models/vacancy.dart';

class VacanciesScreen extends ConsumerWidget {
  const VacanciesScreen({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final vacancyState = ref.watch(vacancyProvider);
    final stats = ref.watch(vacancyStatsProvider);

    return Scaffold(
      appBar: AppBar(
        title: const Text('Вакансии'),
        actions: [
          IconButton(
            icon: const Icon(Icons.refresh),
            onPressed: () => ref.read(vacancyProvider.notifier).loadVacancies(),
          ),
        ],
      ),
      body: Column(
        children: [
          // Statistics Cards
          Container(
            padding: const EdgeInsets.all(16),
            child: Row(
              children: [
                Expanded(
                  child: _StatCard(
                    title: 'Всего',
                    value: stats['total']?.toString() ?? '0',
                    color: Colors.blue,
                    icon: Icons.work_outline,
                  ),
                ),
                const SizedBox(width: 8),
                Expanded(
                  child: _StatCard(
                    title: 'Черновики',
                    value: stats['draft']?.toString() ?? '0',
                    color: Colors.orange,
                    icon: Icons.edit_note,
                  ),
                ),
                const SizedBox(width: 8),
                Expanded(
                  child: _StatCard(
                    title: 'Опубликованы',
                    value: stats['published']?.toString() ?? '0',
                    color: Colors.green,
                    icon: Icons.publish,
                  ),
                ),
                const SizedBox(width: 8),
                Expanded(
                  child: _StatCard(
                    title: 'Закрыты',
                    value: stats['closed']?.toString() ?? '0',
                    color: Colors.grey,
                    icon: Icons.archive,
                  ),
                ),
              ],
            ),
          ),

          // Error display
          if (vacancyState.error != null)
            Container(
              margin: const EdgeInsets.all(16),
              child: Card(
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
            ),

          // Vacancies List
          Expanded(
            child: vacancyState.isLoading
                ? const Center(child: CircularProgressIndicator())
                : vacancyState.vacancies.isEmpty
                    ? const _EmptyState()
                    : ListView.builder(
                        padding: const EdgeInsets.symmetric(horizontal: 16),
                        itemCount: vacancyState.vacancies.length,
                        itemBuilder: (context, index) {
                          final vacancy = vacancyState.vacancies[index];
                          return _VacancyCard(vacancy: vacancy);
                        },
                      ),
          ),
        ],
      ),
      floatingActionButton: FloatingActionButton.extended(
        onPressed: () => context.go('/vacancies/create'),
        icon: const Icon(Icons.add),
        label: const Text('Создать'),
      ),
    );
  }
}

class _StatCard extends StatelessWidget {
  final String title;
  final String value;
  final Color color;
  final IconData icon;

  const _StatCard({
    required this.title,
    required this.value,
    required this.color,
    required this.icon,
  });

  @override
  Widget build(BuildContext context) {
    return Card(
      child: Padding(
        padding: const EdgeInsets.all(12),
        child: Column(
          children: [
            Row(
              children: [
                Icon(icon, color: color, size: 20),
                const SizedBox(width: 4),
                Expanded(
                  child: Text(
                    title,
                    style: Theme.of(context).textTheme.bodySmall,
                    overflow: TextOverflow.ellipsis,
                  ),
                ),
              ],
            ),
            const SizedBox(height: 4),
            Text(
              value,
              style: Theme.of(context).textTheme.titleLarge?.copyWith(
                    color: color,
                    fontWeight: FontWeight.bold,
                  ),
            ),
          ],
        ),
      ),
    );
  }
}

class _VacancyCard extends StatelessWidget {
  final Vacancy vacancy;

  const _VacancyCard({required this.vacancy});

  @override
  Widget build(BuildContext context) {
    return Card(
      margin: const EdgeInsets.only(bottom: 8),
      child: ListTile(
        title: Text(vacancy.title),
        subtitle: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            const SizedBox(height: 4),
            Row(
              children: [
                _StatusChip(status: vacancy.status),
                const SizedBox(width: 8),
                if (vacancy.salaryFrom != null || vacancy.salaryTo != null)
                  Text(
                    _formatSalary(vacancy),
                    style: Theme.of(context).textTheme.bodySmall,
                  ),
              ],
            ),
            const SizedBox(height: 4),
            if (vacancy.location?.isNotEmpty == true)
              Text(
                vacancy.location!,
                style: Theme.of(context).textTheme.bodySmall,
              ),
            if (vacancy.createdAt != null)
              Text(
                'Создана: ${_formatDate(vacancy.createdAt!)}',
                style: Theme.of(context).textTheme.bodySmall,
              ),
          ],
        ),
        trailing: PopupMenuButton<String>(
          onSelected: (action) => _handleAction(context, action, vacancy),
          itemBuilder: (context) => [
            const PopupMenuItem(
              value: 'view',
              child: Row(
                children: [
                  Icon(Icons.visibility),
                  SizedBox(width: 8),
                  Text('Просмотр'),
                ],
              ),
            ),
            const PopupMenuItem(
              value: 'edit',
              child: Row(
                children: [
                  Icon(Icons.edit),
                  SizedBox(width: 8),
                  Text('Редактировать'),
                ],
              ),
            ),
            if (vacancy.status == 'draft')
              const PopupMenuItem(
                value: 'publish',
                child: Row(
                  children: [
                    Icon(Icons.publish),
                    SizedBox(width: 8),
                    Text('Опубликовать'),
                  ],
                ),
              ),
            if (vacancy.status == 'published')
              const PopupMenuItem(
                value: 'close',
                child: Row(
                  children: [
                    Icon(Icons.archive),
                    SizedBox(width: 8),
                    Text('Закрыть'),
                  ],
                ),
              ),
            const PopupMenuDivider(),
            const PopupMenuItem(
              value: 'delete',
              child: Row(
                children: [
                  Icon(Icons.delete, color: Colors.red),
                  SizedBox(width: 8),
                  Text('Удалить', style: TextStyle(color: Colors.red)),
                ],
              ),
            ),
          ],
        ),
        onTap: () => context.go('/vacancies/${vacancy.id}'),
      ),
    );
  }

  String _formatSalary(Vacancy vacancy) {
    final currency = vacancy.currency ?? 'RUB';
    if (vacancy.salaryFrom != null && vacancy.salaryTo != null) {
      return '${vacancy.salaryFrom} - ${vacancy.salaryTo} $currency';
    } else if (vacancy.salaryFrom != null) {
      return 'от ${vacancy.salaryFrom} $currency';
    } else if (vacancy.salaryTo != null) {
      return 'до ${vacancy.salaryTo} $currency';
    }
    return '';
  }

  String _formatDate(DateTime date) {
    return '${date.day}.${date.month.toString().padLeft(2, '0')}.${date.year}';
  }

  void _handleAction(BuildContext context, String action, Vacancy vacancy) {
    switch (action) {
      case 'view':
        context.go('/vacancies/${vacancy.id}');
        break;
      case 'edit':
        context.go('/vacancies/${vacancy.id}/edit');
        break;
      case 'publish':
        // TODO: Implement publish action
        break;
      case 'close':
        // TODO: Implement close action
        break;
      case 'delete':
        _showDeleteConfirmation(context, vacancy);
        break;
    }
  }

  void _showDeleteConfirmation(BuildContext context, Vacancy vacancy) {
    showDialog(
      context: context,
      builder: (context) => AlertDialog(
        title: const Text('Удалить вакансию?'),
        content: Text('Вакансия "${vacancy.title}" будет удалена навсегда.'),
        actions: [
          TextButton(
            onPressed: () => Navigator.of(context).pop(),
            child: const Text('Отмена'),
          ),
          FilledButton(
            onPressed: () {
              Navigator.of(context).pop();
              // TODO: Implement delete
            },
            child: const Text('Удалить'),
          ),
        ],
      ),
    );
  }
}

class _StatusChip extends StatelessWidget {
  final String status;

  const _StatusChip({required this.status});

  @override
  Widget build(BuildContext context) {
    Color color;
    String label;

    switch (status) {
      case 'draft':
        color = Colors.orange;
        label = 'Черновик';
        break;
      case 'published':
        color = Colors.green;
        label = 'Опубликована';
        break;
      case 'closed':
        color = Colors.grey;
        label = 'Закрыта';
        break;
      default:
        color = Colors.blue;
        label = status;
    }

    return Chip(
      label: Text(
        label,
        style: TextStyle(
          color: color.withValues(alpha: 0.8),
          fontSize: 12,
        ),
      ),
      backgroundColor: color.withValues(alpha: 0.1),
      side: BorderSide(color: color.withValues(alpha: 0.3)),
      materialTapTargetSize: MaterialTapTargetSize.shrinkWrap,
      visualDensity: VisualDensity.compact,
    );
  }
}

class _EmptyState extends StatelessWidget {
  const _EmptyState();

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Icon(
            Icons.work_outline,
            size: 64,
            color: Theme.of(context).colorScheme.outline,
          ),
          const SizedBox(height: 16),
          Text(
            'Пока нет вакансий',
            style: Theme.of(context).textTheme.titleLarge,
          ),
          const SizedBox(height: 8),
          Text(
            'Создайте первую вакансию, чтобы начать работу',
            style: Theme.of(context).textTheme.bodyMedium?.copyWith(
                  color: Theme.of(context).colorScheme.onSurfaceVariant,
                ),
            textAlign: TextAlign.center,
          ),
          const SizedBox(height: 24),
          FilledButton.icon(
            onPressed: () => context.go('/vacancies/create'),
            icon: const Icon(Icons.add),
            label: const Text('Создать вакансию'),
          ),
        ],
      ),
    );
  }
}
