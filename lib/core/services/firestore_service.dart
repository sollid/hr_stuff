import 'package:cloud_firestore/cloud_firestore.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

import 'logger_service.dart';

class FirestoreService {
  static final FirebaseFirestore _firestore = FirebaseFirestore.instance;

  static FirebaseFirestore get instance => _firestore;

  // Generic CRUD operations
  static Future<void> create<T>(
    String collection,
    String id,
    Map<String, dynamic> data,
  ) async {
    try {
      await _firestore.collection(collection).doc(id).set({
        ...data,
        'createdAt': FieldValue.serverTimestamp(),
        'updatedAt': FieldValue.serverTimestamp(),
      });
      
      LoggerService.info('Created document in $collection with id: $id');
    } catch (e) {
      LoggerService.error('Failed to create document in $collection', e);
      rethrow;
    }
  }

  static Future<DocumentSnapshot<Map<String, dynamic>>> read(
    String collection,
    String id,
  ) async {
    try {
      final doc = await _firestore.collection(collection).doc(id).get();
      LoggerService.debug('Read document from $collection with id: $id');
      return doc;
    } catch (e) {
      LoggerService.error('Failed to read document from $collection', e);
      rethrow;
    }
  }

  static Future<void> update(
    String collection,
    String id,
    Map<String, dynamic> data,
  ) async {
    try {
      await _firestore.collection(collection).doc(id).update({
        ...data,
        'updatedAt': FieldValue.serverTimestamp(),
      });
      
      LoggerService.info('Updated document in $collection with id: $id');
    } catch (e) {
      LoggerService.error('Failed to update document in $collection', e);
      rethrow;
    }
  }

  static Future<void> delete(String collection, String id) async {
    try {
      await _firestore.collection(collection).doc(id).delete();
      LoggerService.info('Deleted document from $collection with id: $id');
    } catch (e) {
      LoggerService.error('Failed to delete document from $collection', e);
      rethrow;
    }
  }

  // Query operations
  static Query<Map<String, dynamic>> query(String collection) {
    return _firestore.collection(collection);
  }

  static Query<Map<String, dynamic>> queryByOrg(
    String collection,
    String orgId,
  ) {
    return _firestore
        .collection(collection)
        .where('orgId', isEqualTo: orgId);
  }

  static Query<Map<String, dynamic>> queryByOrgOrderedByCreatedAt(
    String collection,
    String orgId, {
    bool descending = true,
  }) {
    return _firestore
        .collection(collection)
        .where('orgId', isEqualTo: orgId)
        .orderBy('createdAt', descending: descending);
  }

  // Stream operations
  static Stream<DocumentSnapshot<Map<String, dynamic>>> streamDocument(
    String collection,
    String id,
  ) {
    return _firestore.collection(collection).doc(id).snapshots();
  }

  static Stream<QuerySnapshot<Map<String, dynamic>>> streamCollection(
    String collection,
  ) {
    return _firestore.collection(collection).snapshots();
  }

  static Stream<QuerySnapshot<Map<String, dynamic>>> streamByOrg(
    String collection,
    String orgId,
  ) {
    return _firestore
        .collection(collection)
        .where('orgId', isEqualTo: orgId)
        .snapshots();
  }

  // Batch operations
  static WriteBatch batch() {
    return _firestore.batch();
  }

  static Future<void> commitBatch(WriteBatch batch) async {
    try {
      await batch.commit();
      LoggerService.info('Batch operation completed successfully');
    } catch (e) {
      LoggerService.error('Failed to commit batch operation', e);
      rethrow;
    }
  }

  // Transaction operations
  static Future<T> runTransaction<T>(
    Future<T> Function(Transaction transaction) updateFunction,
  ) async {
    try {
      final result = await _firestore.runTransaction(updateFunction);
      LoggerService.info('Transaction completed successfully');
      return result;
    } catch (e) {
      LoggerService.error('Transaction failed', e);
      rethrow;
    }
  }

  // Collection references with proper typing
  static CollectionReference<Map<String, dynamic>> organizations() =>
      _firestore.collection('organizations');

  static CollectionReference<Map<String, dynamic>> users() =>
      _firestore.collection('users');

  static CollectionReference<Map<String, dynamic>> vacancies() =>
      _firestore.collection('vacancies');

  static CollectionReference<Map<String, dynamic>> candidates() =>
      _firestore.collection('candidates');

  static CollectionReference<Map<String, dynamic>> interviews() =>
      _firestore.collection('interviews');

  static CollectionReference<Map<String, dynamic>> offers() =>
      _firestore.collection('offers');

  static CollectionReference<Map<String, dynamic>> forms() =>
      _firestore.collection('forms');

  static CollectionReference<Map<String, dynamic>> tests() =>
      _firestore.collection('tests');
}

// Provider for Firestore service
final firestoreServiceProvider = Provider<FirestoreService>((ref) {
  return FirestoreService();
});
