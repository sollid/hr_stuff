import 'package:firebase_auth/firebase_auth.dart';
import 'package:google_sign_in/google_sign_in.dart';
import 'package:cloud_firestore/cloud_firestore.dart';

import '../../domain/entities/auth_user.dart';
import '../../../../core/services/logger_service.dart';

class AuthRepository {
  final FirebaseAuth _firebaseAuth = FirebaseAuth.instance;
  final GoogleSignIn _googleSignIn = GoogleSignIn(
    scopes: [
      'email',
      'profile',
      'https://www.googleapis.com/auth/drive.file',
      'https://www.googleapis.com/auth/documents',
      'https://www.googleapis.com/auth/forms',
    ],
  );
  final FirebaseFirestore _firestore = FirebaseFirestore.instance;
  
  Future<AuthUser?> getCurrentUser() async {
    try {
      final firebaseUser = _firebaseAuth.currentUser;
      if (firebaseUser == null) return null;
      
      final userDoc = await _firestore
          .collection('users')
          .doc(firebaseUser.uid)
          .get();
      
      if (!userDoc.exists) return null;
      
      return AuthUser.fromJson({
        'id': firebaseUser.uid,
        ...userDoc.data()!,
      });
    } catch (e) {
      LoggerService.error('Failed to get current user', e);
      rethrow;
    }
  }
  
  Future<AuthUser> signInWithGoogle() async {
    try {
      LoggerService.info('Starting Google Sign-In');
      
      // Trigger the authentication flow
      final GoogleSignInAccount? googleUser = await _googleSignIn.signIn();
      if (googleUser == null) {
        throw Exception('Google Sign-In was cancelled');
      }
      
      // Obtain the auth details from the request
      final GoogleSignInAuthentication googleAuth = await googleUser.authentication;
      
      // Create a new credential
      final credential = GoogleAuthProvider.credential(
        accessToken: googleAuth.accessToken,
        idToken: googleAuth.idToken,
      );
      
      // Sign in to Firebase with the Google credential
      final UserCredential userCredential = await _firebaseAuth.signInWithCredential(credential);
      final User firebaseUser = userCredential.user!;
      
      // Create or update user document
      final authUser = AuthUser(
        id: firebaseUser.uid,
        email: firebaseUser.email!,
        displayName: firebaseUser.displayName ?? '',
        photoURL: firebaseUser.photoURL,
        createdAt: userCredential.additionalUserInfo?.isNewUser == true 
            ? DateTime.now() 
            : null,
        lastLoginAt: DateTime.now(),
      );
      
      await _createOrUpdateUser(authUser);
      
      LoggerService.info('Google Sign-In successful for user: ${authUser.email}');
      
      return authUser;
    } catch (e) {
      LoggerService.error('Failed to sign in with Google', e);
      rethrow;
    }
  }
  
  Future<void> _createOrUpdateUser(AuthUser user) async {
    try {
      final userRef = _firestore.collection('users').doc(user.id);
      final userDoc = await userRef.get();
      
      if (userDoc.exists) {
        // Update existing user
        await userRef.update({
          'lastLoginAt': user.lastLoginAt?.toIso8601String(),
          'displayName': user.displayName,
          'photoURL': user.photoURL,
        });
      } else {
        // Create new user
        await userRef.set({
          'email': user.email,
          'displayName': user.displayName,
          'photoURL': user.photoURL,
          'role': user.role,
          'hasGeminiKey': user.hasGeminiKey,
          'createdAt': user.createdAt?.toIso8601String(),
          'lastLoginAt': user.lastLoginAt?.toIso8601String(),
        });
        
        LoggerService.info('Created new user document for: ${user.email}');
      }
    } catch (e) {
      LoggerService.error('Failed to create or update user', e);
      rethrow;
    }
  }
  
  Future<bool> needsOnboarding(String userId) async {
    try {
      final userDoc = await _firestore
          .collection('users')
          .doc(userId)
          .get();
      
      if (!userDoc.exists) return true;
      
      final userData = userDoc.data()!;
      
      // Check if user has completed essential onboarding steps
      final hasOrgId = userData['orgId'] != null;
      final hasGoogleWorkspaceConnected = userData['googleWorkspaceConnected'] == true;
      
      return !hasOrgId || !hasGoogleWorkspaceConnected;
    } catch (e) {
      LoggerService.error('Failed to check onboarding status', e);
      return true; // Default to requiring onboarding on error
    }
  }
  
  Future<void> completeOnboarding(String userId) async {
    try {
      await _firestore
          .collection('users')
          .doc(userId)
          .update({
        'onboardingCompleted': true,
        'onboardingCompletedAt': DateTime.now().toIso8601String(),
      });
      
      LoggerService.info('Onboarding completed for user: $userId');
    } catch (e) {
      LoggerService.error('Failed to complete onboarding', e);
      rethrow;
    }
  }
  
  Future<void> signOut() async {
    try {
      await _googleSignIn.signOut();
      await _firebaseAuth.signOut();
      LoggerService.info('User signed out successfully');
    } catch (e) {
      LoggerService.error('Failed to sign out', e);
      rethrow;
    }
  }
}
