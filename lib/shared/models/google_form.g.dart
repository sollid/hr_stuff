// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'google_form.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$GoogleFormImpl _$$GoogleFormImplFromJson(Map<String, dynamic> json) =>
    _$GoogleFormImpl(
      id: json['id'] as String,
      vacancyId: json['vacancyId'] as String,
      driveFormId: json['driveFormId'] as String,
      formUrl: json['formUrl'] as String,
      createdBy: json['createdBy'] as String,
      fields:
          (json['fields'] as List<dynamic>?)
              ?.map((e) => FormField.fromJson(e as Map<String, dynamic>))
              .toList() ??
          const [],
      responseCount: (json['responseCount'] as num?)?.toInt() ?? 0,
      lastSyncAt:
          json['lastSyncAt'] == null
              ? null
              : DateTime.parse(json['lastSyncAt'] as String),
      status: json['status'] as String? ?? 'active',
      createdAt:
          json['createdAt'] == null
              ? null
              : DateTime.parse(json['createdAt'] as String),
      updatedAt:
          json['updatedAt'] == null
              ? null
              : DateTime.parse(json['updatedAt'] as String),
    );

Map<String, dynamic> _$$GoogleFormImplToJson(_$GoogleFormImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'vacancyId': instance.vacancyId,
      'driveFormId': instance.driveFormId,
      'formUrl': instance.formUrl,
      'createdBy': instance.createdBy,
      'fields': instance.fields,
      'responseCount': instance.responseCount,
      'lastSyncAt': instance.lastSyncAt?.toIso8601String(),
      'status': instance.status,
      'createdAt': instance.createdAt?.toIso8601String(),
      'updatedAt': instance.updatedAt?.toIso8601String(),
    };

_$FormFieldImpl _$$FormFieldImplFromJson(Map<String, dynamic> json) =>
    _$FormFieldImpl(
      fieldId: json['fieldId'] as String,
      title: json['title'] as String,
      type: json['type'] as String,
      isRequired: json['isRequired'] as bool? ?? false,
      order: (json['order'] as num?)?.toInt() ?? 0,
      options: json['options'] as Map<String, dynamic>?,
    );

Map<String, dynamic> _$$FormFieldImplToJson(_$FormFieldImpl instance) =>
    <String, dynamic>{
      'fieldId': instance.fieldId,
      'title': instance.title,
      'type': instance.type,
      'isRequired': instance.isRequired,
      'order': instance.order,
      'options': instance.options,
    };

_$FormResponseImpl _$$FormResponseImplFromJson(Map<String, dynamic> json) =>
    _$FormResponseImpl(
      id: json['id'] as String,
      formId: json['formId'] as String,
      responseId: json['responseId'] as String,
      answers: json['answers'] as Map<String, dynamic>,
      candidateId: json['candidateId'] as String?,
      status: json['status'] as String? ?? 'new',
      aiSummary: json['aiSummary'] as String?,
      submittedAt:
          json['submittedAt'] == null
              ? null
              : DateTime.parse(json['submittedAt'] as String),
      processedAt:
          json['processedAt'] == null
              ? null
              : DateTime.parse(json['processedAt'] as String),
    );

Map<String, dynamic> _$$FormResponseImplToJson(_$FormResponseImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'formId': instance.formId,
      'responseId': instance.responseId,
      'answers': instance.answers,
      'candidateId': instance.candidateId,
      'status': instance.status,
      'aiSummary': instance.aiSummary,
      'submittedAt': instance.submittedAt?.toIso8601String(),
      'processedAt': instance.processedAt?.toIso8601String(),
    };
