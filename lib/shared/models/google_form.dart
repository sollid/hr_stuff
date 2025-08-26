import 'package:freezed_annotation/freezed_annotation.dart';

part 'google_form.freezed.dart';
part 'google_form.g.dart';

@freezed
class GoogleForm with _$GoogleForm {
  const factory GoogleForm({
    required String id,
    required String vacancyId,
    required String driveFormId,
    required String formUrl,
    required String createdBy,
    @Default([]) List<FormField> fields,
    @Default(0) int responseCount,
    DateTime? lastSyncAt,
    @Default('active') String status, // active, paused, closed
    DateTime? createdAt,
    DateTime? updatedAt,
  }) = _GoogleForm;

  factory GoogleForm.fromJson(Map<String, dynamic> json) =>
      _$GoogleFormFromJson(json);
}

@freezed
class FormField with _$FormField {
  const factory FormField({
    required String fieldId,
    required String title,
    required String type, // text, email, phone, file, choice, scale
    @Default(false) bool isRequired,
    @Default(0) int order,
    Map<String, dynamic>? options,
  }) = _FormField;

  factory FormField.fromJson(Map<String, dynamic> json) =>
      _$FormFieldFromJson(json);
}

@freezed
class FormResponse with _$FormResponse {
  const factory FormResponse({
    required String id,
    required String formId,
    required String responseId,
    required Map<String, dynamic> answers,
    String? candidateId, // Linked candidate if matched
    @Default('new') String status, // new, processed, matched
    String? aiSummary,
    DateTime? submittedAt,
    DateTime? processedAt,
  }) = _FormResponse;

  factory FormResponse.fromJson(Map<String, dynamic> json) =>
      _$FormResponseFromJson(json);
}
