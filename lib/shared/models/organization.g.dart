// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'organization.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$OrganizationImpl _$$OrganizationImplFromJson(Map<String, dynamic> json) =>
    _$OrganizationImpl(
      id: json['id'] as String,
      name: json['name'] as String,
      driveRootFolderId: json['driveRootFolderId'] as String?,
      geminiApiKey: json['geminiApiKey'] as String?,
      autoParsingEnabled: json['autoParsingEnabled'] as bool? ?? true,
      supportedLocales:
          (json['supportedLocales'] as List<dynamic>?)
              ?.map((e) => e as String)
              .toList() ??
          const ['ru', 'ua', 'en'],
      defaultLocale: json['defaultLocale'] as String? ?? 'ru',
      createdAt:
          json['createdAt'] == null
              ? null
              : DateTime.parse(json['createdAt'] as String),
      updatedAt:
          json['updatedAt'] == null
              ? null
              : DateTime.parse(json['updatedAt'] as String),
    );

Map<String, dynamic> _$$OrganizationImplToJson(_$OrganizationImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'name': instance.name,
      'driveRootFolderId': instance.driveRootFolderId,
      'geminiApiKey': instance.geminiApiKey,
      'autoParsingEnabled': instance.autoParsingEnabled,
      'supportedLocales': instance.supportedLocales,
      'defaultLocale': instance.defaultLocale,
      'createdAt': instance.createdAt?.toIso8601String(),
      'updatedAt': instance.updatedAt?.toIso8601String(),
    };
