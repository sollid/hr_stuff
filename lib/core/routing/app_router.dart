import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

import '../../features/auth/presentation/screens/auth_screen.dart';
import '../../features/auth/presentation/screens/onboarding_screen.dart';
import '../../features/dashboard/presentation/screens/dashboard_screen.dart';
import '../../features/vacancies/presentation/screens/vacancies_screen.dart';
import '../../features/vacancies/presentation/screens/create_vacancy_screen.dart';
import '../../features/vacancies/presentation/screens/vacancy_detail_screen.dart';
import '../../features/vacancies/presentation/screens/vacancy_editor_screen.dart';
import '../../features/candidates/presentation/screens/candidates_screen.dart';
import '../../features/candidates/presentation/screens/candidate_detail_screen.dart';
import '../../features/candidates/presentation/screens/candidate_pipeline_screen.dart';
import '../../features/interviews/presentation/screens/interviews_screen.dart';
import '../../features/interviews/presentation/screens/interview_detail_screen.dart';
import '../../features/offers/presentation/screens/offers_screen.dart';
import '../../features/offers/presentation/screens/offer_detail_screen.dart';
import '../../features/auth/presentation/providers/auth_provider.dart';

final appRouterProvider = Provider<GoRouter>((ref) {
  final authState = ref.watch(authProvider);

  return GoRouter(
    initialLocation: '/',
    redirect: (context, state) {
      final isAuthenticated = authState.isAuthenticated;
      final isOnboarding = authState.needsOnboarding;
      final isAuthRoute = state.matchedLocation == '/auth';
      final isOnboardingRoute = state.matchedLocation == '/onboarding';

      // Handle authentication flow
      if (!isAuthenticated && !isAuthRoute) {
        return '/auth';
      }

      if (isAuthenticated && isAuthRoute) {
        return isOnboarding ? '/onboarding' : '/';
      }

      // Handle onboarding flow
      if (isAuthenticated && isOnboarding && !isOnboardingRoute) {
        return '/onboarding';
      }

      if (isAuthenticated && !isOnboarding && isOnboardingRoute) {
        return '/';
      }

      return null;
    },
    routes: [
      // Auth routes
      GoRoute(path: '/auth', builder: (context, state) => const AuthScreen()),
      GoRoute(
        path: '/onboarding',
        builder: (context, state) => const OnboardingScreen(),
      ),

      // Main app routes
      GoRoute(path: '/', builder: (context, state) => const DashboardScreen()),

      // Vacancies routes
      GoRoute(
        path: '/vacancies',
        builder: (context, state) => const VacanciesScreen(),
        routes: [
          GoRoute(
            path: 'create',
            builder: (context, state) => const CreateVacancyScreen(),
          ),
          GoRoute(
            path: ':id',
            builder:
                (context, state) =>
                    VacancyDetailScreen(vacancyId: state.pathParameters['id']!),
            routes: [
              GoRoute(
                path: 'edit',
                builder:
                    (context, state) => VacancyEditorScreen(
                      vacancyId: state.pathParameters['id']!,
                    ),
              ),
              GoRoute(
                path: 'candidates',
                builder:
                    (context, state) => CandidatePipelineScreen(
                      vacancyId: state.pathParameters['id']!,
                    ),
              ),
            ],
          ),
        ],
      ),

      // Candidates routes
      GoRoute(
        path: '/candidates',
        builder: (context, state) => const CandidatesScreen(),
        routes: [
          GoRoute(
            path: ':id',
            builder:
                (context, state) => CandidateDetailScreen(
                  candidateId: state.pathParameters['id']!,
                ),
          ),
        ],
      ),

      // Interviews routes
      GoRoute(
        path: '/interviews',
        builder: (context, state) => const InterviewsScreen(),
        routes: [
          GoRoute(
            path: ':id',
            builder:
                (context, state) => InterviewDetailScreen(
                  interviewId: state.pathParameters['id']!,
                ),
          ),
        ],
      ),

      // Offers routes
      GoRoute(
        path: '/offers',
        builder: (context, state) => const OffersScreen(),
        routes: [
          GoRoute(
            path: ':id',
            builder:
                (context, state) =>
                    OfferDetailScreen(offerId: state.pathParameters['id']!),
          ),
        ],
      ),
    ],

    errorBuilder:
        (context, state) => Scaffold(
          body: Center(
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                const Icon(Icons.error_outline, size: 64, color: Colors.red),
                const SizedBox(height: 16),
                Text(
                  'Page not found',
                  style: Theme.of(context).textTheme.headlineSmall,
                ),
                const SizedBox(height: 8),
                Text(
                  'The page "${state.matchedLocation}" could not be found.',
                  style: Theme.of(context).textTheme.bodyMedium,
                ),
                const SizedBox(height: 16),
                FilledButton(
                  onPressed: () => context.go('/'),
                  child: const Text('Go Home'),
                ),
              ],
            ),
          ),
        ),
  );
});
