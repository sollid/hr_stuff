import 'package:freezed_annotation/freezed_annotation.dart';

part 'organization.freezed.dart';
part 'organization.g.dart';

@freezed
class Organization with _$Organization {
  const factory Organization({
    required String id,
    required String name,
    String? driveRootFolderId,
    String? geminiApiKey,
    @Default(true) bool autoParsingEnabled,
    @Default(['ru', 'ua', 'en']) List<String> supportedLocales,
    @Default('ru') String defaultLocale,
    DateTime? createdAt,
    DateTime? updatedAt,
  }) = _Organization;

  factory Organization.fromJson(Map<String, dynamic> json) =>
      _$OrganizationFromJson(json);
}
