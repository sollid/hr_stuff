import 'package:freezed_annotation/freezed_annotation.dart';

part 'vacancy.freezed.dart';
part 'vacancy.g.dart';

@freezed
class Vacancy with _$Vacancy {
  const factory Vacancy({
    required String id,
    required String orgId,
    required String title,
    required String createdBy,
    @Default('draft') String status, // draft, published, closed
    @Default([]) List<VacancyBlock> jdBlocks,
    @Default([]) List<String> templatesUsed,
    String? driveFolderId,
    String? jdDocumentId,
    @Default([]) List<PipelineStage> stages,
    @Default('ru') String locale,
    String? salaryFrom,
    String? salaryTo,
    String? currency,
    String? location,
    @Default('full-time') String employmentType,
    @Default('office') String workFormat, // office, remote, hybrid
    @Default([]) List<String> requiredSkills,
    @Default([]) List<String> optionalSkills,
    DateTime? createdAt,
    DateTime? updatedAt,
  }) = _Vacancy;

  factory Vacancy.fromJson(Map<String, dynamic> json) =>
      _$VacancyFromJson(json);
}

@freezed
class VacancyBlock with _$VacancyBlock {
  const factory VacancyBlock({
    required String blockType, // about, responsibilities, requirements, benefits, etc.
    required String content,
    @Default(0) int order,
    @Default(true) bool isVisible,
    DateTime? lastModified,
  }) = _VacancyBlock;

  factory VacancyBlock.fromJson(Map<String, dynamic> json) =>
      _$VacancyBlockFromJson(json);
}

@freezed
class PipelineStage with _$PipelineStage {
  const factory PipelineStage({
    required String id,
    required String name,
    @Default(0) int order,
    @Default('#2196F3') String color,
    @Default(true) bool isActive,
  }) = _PipelineStage;

  factory PipelineStage.fromJson(Map<String, dynamic> json) =>
      _$PipelineStageFromJson(json);
}
