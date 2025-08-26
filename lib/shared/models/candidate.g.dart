// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'candidate.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$CandidateImpl _$$CandidateImplFromJson(Map<String, dynamic> json) =>
    _$CandidateImpl(
      id: json['id'] as String,
      orgId: json['orgId'] as String,
      fullName: json['fullName'] as String,
      contacts: CandidateContacts.fromJson(
        json['contacts'] as Map<String, dynamic>,
      ),
      resumeDriveFileId: json['resumeDriveFileId'] as String?,
      resumePreviewUrl: json['resumePreviewUrl'] as String?,
      hardSkills:
          (json['hardSkills'] as List<dynamic>?)
              ?.map((e) => e as String)
              .toList() ??
          const [],
      softSkills:
          (json['softSkills'] as List<dynamic>?)
              ?.map((e) => e as String)
              .toList() ??
          const [],
      experience:
          (json['experience'] as List<dynamic>?)
              ?.map((e) => WorkExperience.fromJson(e as Map<String, dynamic>))
              .toList() ??
          const [],
      education:
          (json['education'] as List<dynamic>?)
              ?.map((e) => Education.fromJson(e as Map<String, dynamic>))
              .toList() ??
          const [],
      linkedVacancies:
          (json['linkedVacancies'] as List<dynamic>?)
              ?.map(
                (e) => VacancyApplication.fromJson(e as Map<String, dynamic>),
              )
              .toList() ??
          const [],
      aiAnalysis:
          json['aiAnalysis'] == null
              ? null
              : CandidateAIAnalysis.fromJson(
                json['aiAnalysis'] as Map<String, dynamic>,
              ),
      tags:
          (json['tags'] as List<dynamic>?)?.map((e) => e as String).toList() ??
          const [],
      source: json['source'] as String?,
      createdAt:
          json['createdAt'] == null
              ? null
              : DateTime.parse(json['createdAt'] as String),
      updatedAt:
          json['updatedAt'] == null
              ? null
              : DateTime.parse(json['updatedAt'] as String),
    );

Map<String, dynamic> _$$CandidateImplToJson(_$CandidateImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'orgId': instance.orgId,
      'fullName': instance.fullName,
      'contacts': instance.contacts,
      'resumeDriveFileId': instance.resumeDriveFileId,
      'resumePreviewUrl': instance.resumePreviewUrl,
      'hardSkills': instance.hardSkills,
      'softSkills': instance.softSkills,
      'experience': instance.experience,
      'education': instance.education,
      'linkedVacancies': instance.linkedVacancies,
      'aiAnalysis': instance.aiAnalysis,
      'tags': instance.tags,
      'source': instance.source,
      'createdAt': instance.createdAt?.toIso8601String(),
      'updatedAt': instance.updatedAt?.toIso8601String(),
    };

_$CandidateContactsImpl _$$CandidateContactsImplFromJson(
  Map<String, dynamic> json,
) => _$CandidateContactsImpl(
  email: json['email'] as String,
  phone: json['phone'] as String?,
  linkedin: json['linkedin'] as String?,
  telegram: json['telegram'] as String?,
  location: json['location'] as String?,
);

Map<String, dynamic> _$$CandidateContactsImplToJson(
  _$CandidateContactsImpl instance,
) => <String, dynamic>{
  'email': instance.email,
  'phone': instance.phone,
  'linkedin': instance.linkedin,
  'telegram': instance.telegram,
  'location': instance.location,
};

_$WorkExperienceImpl _$$WorkExperienceImplFromJson(Map<String, dynamic> json) =>
    _$WorkExperienceImpl(
      company: json['company'] as String,
      position: json['position'] as String,
      startDate: DateTime.parse(json['startDate'] as String),
      endDate:
          json['endDate'] == null
              ? null
              : DateTime.parse(json['endDate'] as String),
      description: json['description'] as String?,
      technologies:
          (json['technologies'] as List<dynamic>?)
              ?.map((e) => e as String)
              .toList() ??
          const [],
      isCurrent: json['isCurrent'] as bool? ?? true,
    );

Map<String, dynamic> _$$WorkExperienceImplToJson(
  _$WorkExperienceImpl instance,
) => <String, dynamic>{
  'company': instance.company,
  'position': instance.position,
  'startDate': instance.startDate.toIso8601String(),
  'endDate': instance.endDate?.toIso8601String(),
  'description': instance.description,
  'technologies': instance.technologies,
  'isCurrent': instance.isCurrent,
};

_$EducationImpl _$$EducationImplFromJson(Map<String, dynamic> json) =>
    _$EducationImpl(
      institution: json['institution'] as String,
      degree: json['degree'] as String,
      specialization: json['specialization'] as String?,
      startDate:
          json['startDate'] == null
              ? null
              : DateTime.parse(json['startDate'] as String),
      endDate:
          json['endDate'] == null
              ? null
              : DateTime.parse(json['endDate'] as String),
      grade: json['grade'] as String?,
    );

Map<String, dynamic> _$$EducationImplToJson(_$EducationImpl instance) =>
    <String, dynamic>{
      'institution': instance.institution,
      'degree': instance.degree,
      'specialization': instance.specialization,
      'startDate': instance.startDate?.toIso8601String(),
      'endDate': instance.endDate?.toIso8601String(),
      'grade': instance.grade,
    };

_$VacancyApplicationImpl _$$VacancyApplicationImplFromJson(
  Map<String, dynamic> json,
) => _$VacancyApplicationImpl(
  vacancyId: json['vacancyId'] as String,
  stageId: json['stageId'] as String,
  status: json['status'] as String? ?? 'new',
  score: (json['score'] as num?)?.toInt() ?? 0,
  notes: json['notes'] as String?,
  events:
      (json['events'] as List<dynamic>?)
          ?.map((e) => StageEvent.fromJson(e as Map<String, dynamic>))
          .toList() ??
      const [],
  appliedAt:
      json['appliedAt'] == null
          ? null
          : DateTime.parse(json['appliedAt'] as String),
  lastUpdated:
      json['lastUpdated'] == null
          ? null
          : DateTime.parse(json['lastUpdated'] as String),
);

Map<String, dynamic> _$$VacancyApplicationImplToJson(
  _$VacancyApplicationImpl instance,
) => <String, dynamic>{
  'vacancyId': instance.vacancyId,
  'stageId': instance.stageId,
  'status': instance.status,
  'score': instance.score,
  'notes': instance.notes,
  'events': instance.events,
  'appliedAt': instance.appliedAt?.toIso8601String(),
  'lastUpdated': instance.lastUpdated?.toIso8601String(),
};

_$StageEventImpl _$$StageEventImplFromJson(Map<String, dynamic> json) =>
    _$StageEventImpl(
      type: json['type'] as String,
      description: json['description'] as String,
      performedBy: json['performedBy'] as String?,
      metadata: json['metadata'] as Map<String, dynamic>?,
      timestamp:
          json['timestamp'] == null
              ? null
              : DateTime.parse(json['timestamp'] as String),
    );

Map<String, dynamic> _$$StageEventImplToJson(_$StageEventImpl instance) =>
    <String, dynamic>{
      'type': instance.type,
      'description': instance.description,
      'performedBy': instance.performedBy,
      'metadata': instance.metadata,
      'timestamp': instance.timestamp?.toIso8601String(),
    };

_$CandidateAIAnalysisImpl _$$CandidateAIAnalysisImplFromJson(
  Map<String, dynamic> json,
) => _$CandidateAIAnalysisImpl(
  fitScore: (json['fitScore'] as num?)?.toInt() ?? 0,
  summary: json['summary'] as String?,
  strengths:
      (json['strengths'] as List<dynamic>?)?.map((e) => e as String).toList() ??
      const [],
  concerns:
      (json['concerns'] as List<dynamic>?)?.map((e) => e as String).toList() ??
      const [],
  recommendations:
      (json['recommendations'] as List<dynamic>?)
          ?.map((e) => e as String)
          .toList() ??
      const [],
  lastAnalyzedAt:
      json['lastAnalyzedAt'] == null
          ? null
          : DateTime.parse(json['lastAnalyzedAt'] as String),
  analyzedForVacancyId: json['analyzedForVacancyId'] as String?,
);

Map<String, dynamic> _$$CandidateAIAnalysisImplToJson(
  _$CandidateAIAnalysisImpl instance,
) => <String, dynamic>{
  'fitScore': instance.fitScore,
  'summary': instance.summary,
  'strengths': instance.strengths,
  'concerns': instance.concerns,
  'recommendations': instance.recommendations,
  'lastAnalyzedAt': instance.lastAnalyzedAt?.toIso8601String(),
  'analyzedForVacancyId': instance.analyzedForVacancyId,
};
