import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:uuid/uuid.dart';

import '../../../../shared/models/vacancy.dart';
import '../../data/repositories/vacancy_repository.dart';
import '../../../auth/presentation/providers/auth_provider.dart';
import '../../../../core/services/logger_service.dart';

part 'vacancy_provider.freezed.dart';

@freezed
class VacancyState with _$VacancyState {
  const factory VacancyState({
    @Default([]) List<Vacancy> vacancies,
    @Default(false) bool isLoading,
    @Default(false) bool isCreating,
    @Default(false) bool isUpdating,
    String? error,
    String? selectedVacancyId,
  }) = _VacancyState;
}

class VacancyNotifier extends StateNotifier<VacancyState> {
  final VacancyRepository _repository;
  final String? _orgId;

  VacancyNotifier(this._repository, this._orgId) : super(const VacancyState()) {
    if (_orgId != null) {
      loadVacancies();
    }
  }

  Future<void> loadVacancies() async {
    if (_orgId == null) return;

    state = state.copyWith(isLoading: true, error: null);

    try {
      final vacancies = await _repository.getVacanciesByOrg(_orgId!);
      state = state.copyWith(
        vacancies: vacancies,
        isLoading: false,
      );
    } catch (e) {
      LoggerService.error('Failed to load vacancies', e);
      state = state.copyWith(
        error: e.toString(),
        isLoading: false,
      );
    }
  }

  Future<Vacancy?> createVacancy({
    required String title,
    required String createdBy,
    String locale = 'ru',
    List<VacancyBlock>? initialBlocks,
    List<PipelineStage>? customStages,
  }) async {
    if (_orgId == null) return null;

    state = state.copyWith(isCreating: true, error: null);

    try {
      final vacancy = Vacancy(
        id: const Uuid().v4(),
        orgId: _orgId!,
        title: title,
        createdBy: createdBy,
        locale: locale,
        jdBlocks: initialBlocks ?? _getDefaultJDBlocks(),
        stages: customStages ?? _getDefaultPipelineStages(),
        createdAt: DateTime.now(),
        updatedAt: DateTime.now(),
      );

      await _repository.createVacancy(vacancy);

      state = state.copyWith(
        vacancies: [...state.vacancies, vacancy],
        isCreating: false,
        selectedVacancyId: vacancy.id,
      );

      return vacancy;
    } catch (e) {
      LoggerService.error('Failed to create vacancy', e);
      state = state.copyWith(
        error: e.toString(),
        isCreating: false,
      );
      return null;
    }
  }

  Future<void> updateVacancy(Vacancy vacancy) async {
    state = state.copyWith(isUpdating: true, error: null);

    try {
      final updatedVacancy = vacancy.copyWith(updatedAt: DateTime.now());
      await _repository.updateVacancy(updatedVacancy);

      final updatedVacancies = state.vacancies
          .map((v) => v.id == vacancy.id ? updatedVacancy : v)
          .toList();

      state = state.copyWith(
        vacancies: updatedVacancies,
        isUpdating: false,
      );
    } catch (e) {
      LoggerService.error('Failed to update vacancy', e);
      state = state.copyWith(
        error: e.toString(),
        isUpdating: false,
      );
    }
  }

  Future<void> deleteVacancy(String vacancyId) async {
    state = state.copyWith(isLoading: true, error: null);

    try {
      await _repository.deleteVacancy(vacancyId);

      final updatedVacancies = state.vacancies
          .where((v) => v.id != vacancyId)
          .toList();

      state = state.copyWith(
        vacancies: updatedVacancies,
        isLoading: false,
        selectedVacancyId: state.selectedVacancyId == vacancyId ? null : state.selectedVacancyId,
      );
    } catch (e) {
      LoggerService.error('Failed to delete vacancy', e);
      state = state.copyWith(
        error: e.toString(),
        isLoading: false,
      );
    }
  }

  Future<void> updateVacancyStatus(String vacancyId, String status) async {
    try {
      await _repository.updateVacancyStatus(vacancyId, status);

      final updatedVacancies = state.vacancies.map((v) {
        if (v.id == vacancyId) {
          return v.copyWith(status: status, updatedAt: DateTime.now());
        }
        return v;
      }).toList();

      state = state.copyWith(vacancies: updatedVacancies);
    } catch (e) {
      LoggerService.error('Failed to update vacancy status', e);
      state = state.copyWith(error: e.toString());
    }
  }

  Future<void> updateJDBlocks(String vacancyId, List<VacancyBlock> blocks) async {
    try {
      await _repository.updateJDBlocks(vacancyId, blocks);

      final updatedVacancies = state.vacancies.map((v) {
        if (v.id == vacancyId) {
          return v.copyWith(
            jdBlocks: blocks,
            updatedAt: DateTime.now(),
          );
        }
        return v;
      }).toList();

      state = state.copyWith(vacancies: updatedVacancies);
    } catch (e) {
      LoggerService.error('Failed to update JD blocks', e);
      state = state.copyWith(error: e.toString());
    }
  }

  Future<void> updatePipelineStages(String vacancyId, List<PipelineStage> stages) async {
    try {
      await _repository.updatePipelineStages(vacancyId, stages);

      final updatedVacancies = state.vacancies.map((v) {
        if (v.id == vacancyId) {
          return v.copyWith(
            stages: stages,
            updatedAt: DateTime.now(),
          );
        }
        return v;
      }).toList();

      state = state.copyWith(vacancies: updatedVacancies);
    } catch (e) {
      LoggerService.error('Failed to update pipeline stages', e);
      state = state.copyWith(error: e.toString());
    }
  }

  void selectVacancy(String? vacancyId) {
    state = state.copyWith(selectedVacancyId: vacancyId);
  }

  Vacancy? getSelectedVacancy() {
    if (state.selectedVacancyId == null) return null;
    return state.vacancies
        .where((v) => v.id == state.selectedVacancyId)
        .firstOrNull;
  }

  List<Vacancy> getVacanciesByStatus(String status) {
    return state.vacancies.where((v) => v.status == status).toList();
  }

  void clearError() {
    state = state.copyWith(error: null);
  }

  // Default data
  List<VacancyBlock> _getDefaultJDBlocks() {
    return [
      const VacancyBlock(
        blockType: 'about',
        content: 'О компании',
        order: 0,
      ),
      const VacancyBlock(
        blockType: 'responsibilities',
        content: 'Обязанности',
        order: 1,
      ),
      const VacancyBlock(
        blockType: 'requirements',
        content: 'Требования',
        order: 2,
      ),
      const VacancyBlock(
        blockType: 'nice_to_have',
        content: 'Будет плюсом',
        order: 3,
      ),
      const VacancyBlock(
        blockType: 'benefits',
        content: 'Что предлагаем',
        order: 4,
      ),
      const VacancyBlock(
        blockType: 'conditions',
        content: 'Условия',
        order: 5,
      ),
    ];
  }

  List<PipelineStage> _getDefaultPipelineStages() {
    return [
      const PipelineStage(
        id: 'new',
        name: 'Новый',
        order: 0,
        color: '#9E9E9E',
      ),
      const PipelineStage(
        id: 'screening',
        name: 'Скрининг',
        order: 1,
        color: '#2196F3',
      ),
      const PipelineStage(
        id: 'test',
        name: 'Тестовое задание',
        order: 2,
        color: '#FF9800',
      ),
      const PipelineStage(
        id: 'interview',
        name: 'Интервью',
        order: 3,
        color: '#9C27B0',
      ),
      const PipelineStage(
        id: 'offer',
        name: 'Оффер',
        order: 4,
        color: '#4CAF50',
      ),
      const PipelineStage(
        id: 'hired',
        name: 'Принят',
        order: 5,
        color: '#4CAF50',
      ),
      const PipelineStage(
        id: 'rejected',
        name: 'Отказ',
        order: 6,
        color: '#F44336',
      ),
    ];
  }
}

// Providers
final vacancyProvider = StateNotifierProvider<VacancyNotifier, VacancyState>((ref) {
  final repository = ref.watch(vacancyRepositoryProvider);
  final authState = ref.watch(authProvider);
  final orgId = authState.user?.orgId;

  return VacancyNotifier(repository, orgId);
});

// Individual vacancy provider
final vacancyByIdProvider = Provider.family<Vacancy?, String>((ref, vacancyId) {
  final state = ref.watch(vacancyProvider);
  return state.vacancies.where((v) => v.id == vacancyId).firstOrNull;
});

// Vacancies by status
final vacanciesByStatusProvider = Provider.family<List<Vacancy>, String>((ref, status) {
  final state = ref.watch(vacancyProvider);
  return state.vacancies.where((v) => v.status == status).toList();
});

// Vacancy statistics
final vacancyStatsProvider = Provider<Map<String, int>>((ref) {
  final state = ref.watch(vacancyProvider);
  final stats = <String, int>{
    'total': state.vacancies.length,
    'draft': 0,
    'published': 0,
    'closed': 0,
  };

  for (final vacancy in state.vacancies) {
    stats[vacancy.status] = (stats[vacancy.status] ?? 0) + 1;
  }

  return stats;
});
