// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'interview.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$InterviewImpl _$$InterviewImplFromJson(Map<String, dynamic> json) =>
    _$InterviewImpl(
      id: json['id'] as String,
      vacancyId: json['vacancyId'] as String,
      candidateId: json['candidateId'] as String,
      interviewerId: json['interviewerId'] as String,
      questions:
          (json['questions'] as List<dynamic>?)
              ?.map(
                (e) => InterviewQuestion.fromJson(e as Map<String, dynamic>),
              )
              .toList() ??
          const [],
      ratings:
          (json['ratings'] as List<dynamic>?)
              ?.map((e) => InterviewRating.fromJson(e as Map<String, dynamic>))
              .toList() ??
          const [],
      notes:
          (json['notes'] as List<dynamic>?)?.map((e) => e as String).toList() ??
          const [],
      summaryDocId: json['summaryDocId'] as String?,
      aiSummary: json['aiSummary'] as String?,
      status: json['status'] as String? ?? 'scheduled',
      scheduledAt:
          json['scheduledAt'] == null
              ? null
              : DateTime.parse(json['scheduledAt'] as String),
      startedAt:
          json['startedAt'] == null
              ? null
              : DateTime.parse(json['startedAt'] as String),
      completedAt:
          json['completedAt'] == null
              ? null
              : DateTime.parse(json['completedAt'] as String),
      durationMinutes: (json['durationMinutes'] as num?)?.toInt() ?? 60,
      format: json['format'] as String? ?? 'video',
      meetingLink: json['meetingLink'] as String?,
      createdAt:
          json['createdAt'] == null
              ? null
              : DateTime.parse(json['createdAt'] as String),
      updatedAt:
          json['updatedAt'] == null
              ? null
              : DateTime.parse(json['updatedAt'] as String),
    );

Map<String, dynamic> _$$InterviewImplToJson(_$InterviewImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'vacancyId': instance.vacancyId,
      'candidateId': instance.candidateId,
      'interviewerId': instance.interviewerId,
      'questions': instance.questions,
      'ratings': instance.ratings,
      'notes': instance.notes,
      'summaryDocId': instance.summaryDocId,
      'aiSummary': instance.aiSummary,
      'status': instance.status,
      'scheduledAt': instance.scheduledAt?.toIso8601String(),
      'startedAt': instance.startedAt?.toIso8601String(),
      'completedAt': instance.completedAt?.toIso8601String(),
      'durationMinutes': instance.durationMinutes,
      'format': instance.format,
      'meetingLink': instance.meetingLink,
      'createdAt': instance.createdAt?.toIso8601String(),
      'updatedAt': instance.updatedAt?.toIso8601String(),
    };

_$InterviewQuestionImpl _$$InterviewQuestionImplFromJson(
  Map<String, dynamic> json,
) => _$InterviewQuestionImpl(
  id: json['id'] as String,
  question: json['question'] as String,
  category: json['category'] as String,
  expectedAnswer: json['expectedAnswer'] as String?,
  actualAnswer: json['actualAnswer'] as String?,
  keyPoints:
      (json['keyPoints'] as List<dynamic>?)?.map((e) => e as String).toList() ??
      const [],
  order: (json['order'] as num?)?.toInt() ?? 0,
  followUpQuestion: json['followUpQuestion'] as String?,
  timeSpentMinutes: (json['timeSpentMinutes'] as num?)?.toInt(),
);

Map<String, dynamic> _$$InterviewQuestionImplToJson(
  _$InterviewQuestionImpl instance,
) => <String, dynamic>{
  'id': instance.id,
  'question': instance.question,
  'category': instance.category,
  'expectedAnswer': instance.expectedAnswer,
  'actualAnswer': instance.actualAnswer,
  'keyPoints': instance.keyPoints,
  'order': instance.order,
  'followUpQuestion': instance.followUpQuestion,
  'timeSpentMinutes': instance.timeSpentMinutes,
};

_$InterviewRatingImpl _$$InterviewRatingImplFromJson(
  Map<String, dynamic> json,
) => _$InterviewRatingImpl(
  competency: json['competency'] as String,
  score: (json['score'] as num).toInt(),
  comment: json['comment'] as String?,
  evidence:
      (json['evidence'] as List<dynamic>?)?.map((e) => e as String).toList() ??
      const [],
);

Map<String, dynamic> _$$InterviewRatingImplToJson(
  _$InterviewRatingImpl instance,
) => <String, dynamic>{
  'competency': instance.competency,
  'score': instance.score,
  'comment': instance.comment,
  'evidence': instance.evidence,
};
