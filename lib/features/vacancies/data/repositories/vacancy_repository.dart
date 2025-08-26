import 'package:cloud_firestore/cloud_firestore.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

import '../../../../core/services/firestore_service.dart';
import '../../../../core/services/logger_service.dart';
import '../../../../shared/models/vacancy.dart';

class VacancyRepository {
  final FirestoreService _firestoreService;

  VacancyRepository(this._firestoreService);

  // Create vacancy
  Future<void> createVacancy(Vacancy vacancy) async {
    try {
      await FirestoreService.create(
        'vacancies',
        vacancy.id,
        vacancy.toJson(),
      );
      
      LoggerService.info('Created vacancy: ${vacancy.title}');
    } catch (e) {
      LoggerService.error('Failed to create vacancy: ${vacancy.title}', e);
      rethrow;
    }
  }

  // Get vacancy by ID
  Future<Vacancy?> getVacancy(String vacancyId) async {
    try {
      final doc = await FirestoreService.read('vacancies', vacancyId);
      
      if (!doc.exists) return null;
      
      return Vacancy.fromJson({
        'id': doc.id,
        ...doc.data()!,
      });
    } catch (e) {
      LoggerService.error('Failed to get vacancy: $vacancyId', e);
      rethrow;
    }
  }

  // Update vacancy
  Future<void> updateVacancy(Vacancy vacancy) async {
    try {
      await FirestoreService.update(
        'vacancies',
        vacancy.id,
        vacancy.toJson(),
      );
      
      LoggerService.info('Updated vacancy: ${vacancy.title}');
    } catch (e) {
      LoggerService.error('Failed to update vacancy: ${vacancy.title}', e);
      rethrow;
    }
  }

  // Delete vacancy
  Future<void> deleteVacancy(String vacancyId) async {
    try {
      await FirestoreService.delete('vacancies', vacancyId);
      LoggerService.info('Deleted vacancy: $vacancyId');
    } catch (e) {
      LoggerService.error('Failed to delete vacancy: $vacancyId', e);
      rethrow;
    }
  }

  // Get vacancies by organization
  Future<List<Vacancy>> getVacanciesByOrg(String orgId) async {
    try {
      final querySnapshot = await FirestoreService
          .queryByOrgOrderedByCreatedAt('vacancies', orgId)
          .get();

      return querySnapshot.docs
          .map((doc) => Vacancy.fromJson({
                'id': doc.id,
                ...doc.data(),
              }))
          .toList();
    } catch (e) {
      LoggerService.error('Failed to get vacancies for org: $orgId', e);
      rethrow;
    }
  }

  // Stream vacancies by organization
  Stream<List<Vacancy>> streamVacanciesByOrg(String orgId) {
    return FirestoreService.streamByOrg('vacancies', orgId).map(
      (snapshot) => snapshot.docs
          .map((doc) => Vacancy.fromJson({
                'id': doc.id,
                ...doc.data(),
              }))
          .toList(),
    );
  }

  // Get vacancies by status
  Future<List<Vacancy>> getVacanciesByStatus(String orgId, String status) async {
    try {
      final querySnapshot = await FirestoreService
          .queryByOrg('vacancies', orgId)
          .where('status', isEqualTo: status)
          .orderBy('createdAt', descending: true)
          .get();

      return querySnapshot.docs
          .map((doc) => Vacancy.fromJson({
                'id': doc.id,
                ...doc.data(),
              }))
          .toList();
    } catch (e) {
      LoggerService.error(
        'Failed to get vacancies by status: $status for org: $orgId',
        e,
      );
      rethrow;
    }
  }

  // Update vacancy status
  Future<void> updateVacancyStatus(String vacancyId, String status) async {
    try {
      await FirestoreService.update('vacancies', vacancyId, {
        'status': status,
      });
      
      LoggerService.info('Updated vacancy status: $vacancyId -> $status');
    } catch (e) {
      LoggerService.error(
        'Failed to update vacancy status: $vacancyId -> $status',
        e,
      );
      rethrow;
    }
  }

  // Update JD blocks
  Future<void> updateJDBlocks(String vacancyId, List<VacancyBlock> blocks) async {
    try {
      await FirestoreService.update('vacancies', vacancyId, {
        'jdBlocks': blocks.map((block) => block.toJson()).toList(),
      });
      
      LoggerService.info('Updated JD blocks for vacancy: $vacancyId');
    } catch (e) {
      LoggerService.error('Failed to update JD blocks: $vacancyId', e);
      rethrow;
    }
  }

  // Update pipeline stages
  Future<void> updatePipelineStages(
    String vacancyId,
    List<PipelineStage> stages,
  ) async {
    try {
      await FirestoreService.update('vacancies', vacancyId, {
        'stages': stages.map((stage) => stage.toJson()).toList(),
      });
      
      LoggerService.info('Updated pipeline stages for vacancy: $vacancyId');
    } catch (e) {
      LoggerService.error('Failed to update pipeline stages: $vacancyId', e);
      rethrow;
    }
  }

  // Set Drive folder ID
  Future<void> setDriveFolderId(String vacancyId, String folderId) async {
    try {
      await FirestoreService.update('vacancies', vacancyId, {
        'driveFolderId': folderId,
      });
      
      LoggerService.info('Set Drive folder for vacancy: $vacancyId');
    } catch (e) {
      LoggerService.error('Failed to set Drive folder: $vacancyId', e);
      rethrow;
    }
  }

  // Set JD document ID
  Future<void> setJDDocumentId(String vacancyId, String documentId) async {
    try {
      await FirestoreService.update('vacancies', vacancyId, {
        'jdDocumentId': documentId,
      });
      
      LoggerService.info('Set JD document for vacancy: $vacancyId');
    } catch (e) {
      LoggerService.error('Failed to set JD document: $vacancyId', e);
      rethrow;
    }
  }

  // Search vacancies
  Future<List<Vacancy>> searchVacancies(String orgId, String searchTerm) async {
    try {
      // Note: Firestore doesn't support full-text search natively
      // This is a simple implementation that searches in title
      // For production, consider using Algolia or Elasticsearch
      
      final querySnapshot = await FirestoreService
          .queryByOrg('vacancies', orgId)
          .where('title', isGreaterThanOrEqualTo: searchTerm)
          .where('title', isLessThan: '${searchTerm}z')
          .get();

      return querySnapshot.docs
          .map((doc) => Vacancy.fromJson({
                'id': doc.id,
                ...doc.data(),
              }))
          .toList();
    } catch (e) {
      LoggerService.error('Failed to search vacancies: $searchTerm', e);
      rethrow;
    }
  }

  // Get vacancy statistics
  Future<Map<String, int>> getVacancyStats(String orgId) async {
    try {
      final allVacancies = await getVacanciesByOrg(orgId);
      
      final stats = <String, int>{
        'total': allVacancies.length,
        'draft': 0,
        'published': 0,
        'closed': 0,
      };

      for (final vacancy in allVacancies) {
        stats[vacancy.status] = (stats[vacancy.status] ?? 0) + 1;
      }

      return stats;
    } catch (e) {
      LoggerService.error('Failed to get vacancy stats for org: $orgId', e);
      rethrow;
    }
  }
}

// Provider for vacancy repository
final vacancyRepositoryProvider = Provider<VacancyRepository>((ref) {
  final firestoreService = ref.watch(firestoreServiceProvider);
  return VacancyRepository(firestoreService);
});
