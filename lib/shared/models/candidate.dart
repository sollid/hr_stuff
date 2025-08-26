import 'package:freezed_annotation/freezed_annotation.dart';

part 'candidate.freezed.dart';
part 'candidate.g.dart';

@freezed
class Candidate with _$Candidate {
  const factory Candidate({
    required String id,
    required String orgId,
    required String fullName,
    required CandidateContacts contacts,
    String? resumeDriveFileId,
    String? resumePreviewUrl,
    @Default([]) List<String> hardSkills,
    @Default([]) List<String> softSkills,
    @Default([]) List<WorkExperience> experience,
    @Default([]) List<Education> education,
    @Default([]) List<VacancyApplication> linkedVacancies,
    CandidateAIAnalysis? aiAnalysis,
    @Default([]) List<String> tags,
    String? source, // form, manual, import
    DateTime? createdAt,
    DateTime? updatedAt,
  }) = _Candidate;

  factory Candidate.fromJson(Map<String, dynamic> json) =>
      _$CandidateFromJson(json);
}

@freezed
class CandidateContacts with _$CandidateContacts {
  const factory CandidateContacts({
    required String email,
    String? phone,
    String? linkedin,
    String? telegram,
    String? location,
  }) = _CandidateContacts;

  factory CandidateContacts.fromJson(Map<String, dynamic> json) =>
      _$CandidateContactsFromJson(json);
}

@freezed
class WorkExperience with _$WorkExperience {
  const factory WorkExperience({
    required String company,
    required String position,
    required DateTime startDate,
    DateTime? endDate,
    String? description,
    @Default([]) List<String> technologies,
    @Default(true) bool isCurrent,
  }) = _WorkExperience;

  factory WorkExperience.fromJson(Map<String, dynamic> json) =>
      _$WorkExperienceFromJson(json);
}

@freezed
class Education with _$Education {
  const factory Education({
    required String institution,
    required String degree,
    String? specialization,
    DateTime? startDate,
    DateTime? endDate,
    String? grade,
  }) = _Education;

  factory Education.fromJson(Map<String, dynamic> json) =>
      _$EducationFromJson(json);
}

@freezed
class VacancyApplication with _$VacancyApplication {
  const factory VacancyApplication({
    required String vacancyId,
    required String stageId,
    @Default('new') String status, // new, screening, test, interview, offer, hired, rejected
    @Default(0) int score,
    String? notes,
    @Default([]) List<StageEvent> events,
    DateTime? appliedAt,
    DateTime? lastUpdated,
  }) = _VacancyApplication;

  factory VacancyApplication.fromJson(Map<String, dynamic> json) =>
      _$VacancyApplicationFromJson(json);
}

@freezed
class StageEvent with _$StageEvent {
  const factory StageEvent({
    required String type, // moved, note_added, test_completed, interview_scheduled
    required String description,
    String? performedBy,
    Map<String, dynamic>? metadata,
    DateTime? timestamp,
  }) = _StageEvent;

  factory StageEvent.fromJson(Map<String, dynamic> json) =>
      _$StageEventFromJson(json);
}

@freezed
class CandidateAIAnalysis with _$CandidateAIAnalysis {
  const factory CandidateAIAnalysis({
    @Default(0) int fitScore, // 0-100
    String? summary,
    @Default([]) List<String> strengths,
    @Default([]) List<String> concerns,
    @Default([]) List<String> recommendations,
    DateTime? lastAnalyzedAt,
    String? analyzedForVacancyId,
  }) = _CandidateAIAnalysis;

  factory CandidateAIAnalysis.fromJson(Map<String, dynamic> json) =>
      _$CandidateAIAnalysisFromJson(json);
}
