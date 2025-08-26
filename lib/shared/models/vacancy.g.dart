// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'vacancy.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$VacancyImpl _$$VacancyImplFromJson(Map<String, dynamic> json) =>
    _$VacancyImpl(
      id: json['id'] as String,
      orgId: json['orgId'] as String,
      title: json['title'] as String,
      createdBy: json['createdBy'] as String,
      status: json['status'] as String? ?? 'draft',
      jdBlocks:
          (json['jdBlocks'] as List<dynamic>?)
              ?.map((e) => VacancyBlock.fromJson(e as Map<String, dynamic>))
              .toList() ??
          const [],
      templatesUsed:
          (json['templatesUsed'] as List<dynamic>?)
              ?.map((e) => e as String)
              .toList() ??
          const [],
      driveFolderId: json['driveFolderId'] as String?,
      jdDocumentId: json['jdDocumentId'] as String?,
      stages:
          (json['stages'] as List<dynamic>?)
              ?.map((e) => PipelineStage.fromJson(e as Map<String, dynamic>))
              .toList() ??
          const [],
      locale: json['locale'] as String? ?? 'ru',
      salaryFrom: json['salaryFrom'] as String?,
      salaryTo: json['salaryTo'] as String?,
      currency: json['currency'] as String?,
      location: json['location'] as String?,
      employmentType: json['employmentType'] as String? ?? 'full-time',
      workFormat: json['workFormat'] as String? ?? 'office',
      requiredSkills:
          (json['requiredSkills'] as List<dynamic>?)
              ?.map((e) => e as String)
              .toList() ??
          const [],
      optionalSkills:
          (json['optionalSkills'] as List<dynamic>?)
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

Map<String, dynamic> _$$VacancyImplToJson(_$VacancyImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'orgId': instance.orgId,
      'title': instance.title,
      'createdBy': instance.createdBy,
      'status': instance.status,
      'jdBlocks': instance.jdBlocks,
      'templatesUsed': instance.templatesUsed,
      'driveFolderId': instance.driveFolderId,
      'jdDocumentId': instance.jdDocumentId,
      'stages': instance.stages,
      'locale': instance.locale,
      'salaryFrom': instance.salaryFrom,
      'salaryTo': instance.salaryTo,
      'currency': instance.currency,
      'location': instance.location,
      'employmentType': instance.employmentType,
      'workFormat': instance.workFormat,
      'requiredSkills': instance.requiredSkills,
      'optionalSkills': instance.optionalSkills,
      'createdAt': instance.createdAt?.toIso8601String(),
      'updatedAt': instance.updatedAt?.toIso8601String(),
    };

_$VacancyBlockImpl _$$VacancyBlockImplFromJson(Map<String, dynamic> json) =>
    _$VacancyBlockImpl(
      blockType: json['blockType'] as String,
      content: json['content'] as String,
      order: (json['order'] as num?)?.toInt() ?? 0,
      isVisible: json['isVisible'] as bool? ?? true,
      lastModified:
          json['lastModified'] == null
              ? null
              : DateTime.parse(json['lastModified'] as String),
    );

Map<String, dynamic> _$$VacancyBlockImplToJson(_$VacancyBlockImpl instance) =>
    <String, dynamic>{
      'blockType': instance.blockType,
      'content': instance.content,
      'order': instance.order,
      'isVisible': instance.isVisible,
      'lastModified': instance.lastModified?.toIso8601String(),
    };

_$PipelineStageImpl _$$PipelineStageImplFromJson(Map<String, dynamic> json) =>
    _$PipelineStageImpl(
      id: json['id'] as String,
      name: json['name'] as String,
      order: (json['order'] as num?)?.toInt() ?? 0,
      color: json['color'] as String? ?? '#2196F3',
      isActive: json['isActive'] as bool? ?? true,
    );

Map<String, dynamic> _$$PipelineStageImplToJson(_$PipelineStageImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'name': instance.name,
      'order': instance.order,
      'color': instance.color,
      'isActive': instance.isActive,
    };
