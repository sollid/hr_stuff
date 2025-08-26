// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'test_assignment.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$TestAssignmentImpl _$$TestAssignmentImplFromJson(
  Map<String, dynamic> json,
) => _$TestAssignmentImpl(
  id: json['id'] as String,
  vacancyId: json['vacancyId'] as String,
  title: json['title'] as String,
  createdBy: json['createdBy'] as String,
  tasks:
      (json['tasks'] as List<dynamic>?)
          ?.map((e) => TestTask.fromJson(e as Map<String, dynamic>))
          .toList() ??
      const [],
  criteria:
      (json['criteria'] as List<dynamic>?)?.map((e) => e as String).toList() ??
      const [],
  aiMeta: json['aiMeta'] as Map<String, dynamic>?,
  timeEstimateMinutes: (json['timeEstimateMinutes'] as num?)?.toInt() ?? 120,
  type: json['type'] as String? ?? 'technical',
  status: json['status'] as String? ?? 'draft',
  instructions: json['instructions'] as String?,
  allowedResources:
      (json['allowedResources'] as List<dynamic>?)
          ?.map((e) => e as String)
          .toList() ??
      const [],
  createdAt:
      json['createdAt'] == null
          ? null
          : DateTime.parse(json['createdAt'] as String),
  updatedAt:
      json['updatedAt'] == null
          ? null
          : DateTime.parse(json['updatedAt'] as String),
);

Map<String, dynamic> _$$TestAssignmentImplToJson(
  _$TestAssignmentImpl instance,
) => <String, dynamic>{
  'id': instance.id,
  'vacancyId': instance.vacancyId,
  'title': instance.title,
  'createdBy': instance.createdBy,
  'tasks': instance.tasks,
  'criteria': instance.criteria,
  'aiMeta': instance.aiMeta,
  'timeEstimateMinutes': instance.timeEstimateMinutes,
  'type': instance.type,
  'status': instance.status,
  'instructions': instance.instructions,
  'allowedResources': instance.allowedResources,
  'createdAt': instance.createdAt?.toIso8601String(),
  'updatedAt': instance.updatedAt?.toIso8601String(),
};

_$TestTaskImpl _$$TestTaskImplFromJson(Map<String, dynamic> json) =>
    _$TestTaskImpl(
      id: json['id'] as String,
      question: json['question'] as String,
      type: json['type'] as String,
      order: (json['order'] as num?)?.toInt() ?? 0,
      points: (json['points'] as num?)?.toInt() ?? 10,
      options: json['options'] as Map<String, dynamic>?,
      expectedAnswer: json['expectedAnswer'] as String?,
      evaluationCriteria:
          (json['evaluationCriteria'] as List<dynamic>?)
              ?.map((e) => e as String)
              .toList() ??
          const [],
    );

Map<String, dynamic> _$$TestTaskImplToJson(_$TestTaskImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'question': instance.question,
      'type': instance.type,
      'order': instance.order,
      'points': instance.points,
      'options': instance.options,
      'expectedAnswer': instance.expectedAnswer,
      'evaluationCriteria': instance.evaluationCriteria,
    };

_$TestSubmissionImpl _$$TestSubmissionImplFromJson(Map<String, dynamic> json) =>
    _$TestSubmissionImpl(
      id: json['id'] as String,
      testId: json['testId'] as String,
      candidateId: json['candidateId'] as String,
      answers:
          (json['answers'] as List<dynamic>?)
              ?.map((e) => TaskAnswer.fromJson(e as Map<String, dynamic>))
              .toList() ??
          const [],
      status: json['status'] as String? ?? 'in_progress',
      startedAt:
          json['startedAt'] == null
              ? null
              : DateTime.parse(json['startedAt'] as String),
      submittedAt:
          json['submittedAt'] == null
              ? null
              : DateTime.parse(json['submittedAt'] as String),
      evaluatedAt:
          json['evaluatedAt'] == null
              ? null
              : DateTime.parse(json['evaluatedAt'] as String),
      totalScore: (json['totalScore'] as num?)?.toInt(),
      maxScore: (json['maxScore'] as num?)?.toInt(),
      evaluatorId: json['evaluatorId'] as String?,
      aiEvaluation: json['aiEvaluation'] as String?,
      humanEvaluation: json['humanEvaluation'] as String?,
      evaluatorNotes:
          (json['evaluatorNotes'] as List<dynamic>?)
              ?.map((e) => e as String)
              .toList() ??
          const [],
    );

Map<String, dynamic> _$$TestSubmissionImplToJson(
  _$TestSubmissionImpl instance,
) => <String, dynamic>{
  'id': instance.id,
  'testId': instance.testId,
  'candidateId': instance.candidateId,
  'answers': instance.answers,
  'status': instance.status,
  'startedAt': instance.startedAt?.toIso8601String(),
  'submittedAt': instance.submittedAt?.toIso8601String(),
  'evaluatedAt': instance.evaluatedAt?.toIso8601String(),
  'totalScore': instance.totalScore,
  'maxScore': instance.maxScore,
  'evaluatorId': instance.evaluatorId,
  'aiEvaluation': instance.aiEvaluation,
  'humanEvaluation': instance.humanEvaluation,
  'evaluatorNotes': instance.evaluatorNotes,
};

_$TaskAnswerImpl _$$TaskAnswerImplFromJson(Map<String, dynamic> json) =>
    _$TaskAnswerImpl(
      taskId: json['taskId'] as String,
      answer: json['answer'] as String,
      score: (json['score'] as num?)?.toInt(),
      feedback: json['feedback'] as String?,
      answeredAt:
          json['answeredAt'] == null
              ? null
              : DateTime.parse(json['answeredAt'] as String),
      timeSpentMinutes: (json['timeSpentMinutes'] as num?)?.toInt(),
    );

Map<String, dynamic> _$$TaskAnswerImplToJson(_$TaskAnswerImpl instance) =>
    <String, dynamic>{
      'taskId': instance.taskId,
      'answer': instance.answer,
      'score': instance.score,
      'feedback': instance.feedback,
      'answeredAt': instance.answeredAt?.toIso8601String(),
      'timeSpentMinutes': instance.timeSpentMinutes,
    };
