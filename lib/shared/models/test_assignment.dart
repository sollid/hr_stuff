import 'package:freezed_annotation/freezed_annotation.dart';

part 'test_assignment.freezed.dart';
part 'test_assignment.g.dart';

@freezed
class TestAssignment with _$TestAssignment {
  const factory TestAssignment({
    required String id,
    required String vacancyId,
    required String title,
    required String createdBy,
    @Default([]) List<TestTask> tasks,
    @Default([]) List<String> criteria,
    Map<String, dynamic>? aiMeta,
    @Default(120) int timeEstimateMinutes,
    @Default('technical') String type, // technical, case_study, presentation
    @Default('draft') String status, // draft, published, archived
    String? instructions,
    @Default([]) List<String> allowedResources,
    DateTime? createdAt,
    DateTime? updatedAt,
  }) = _TestAssignment;

  factory TestAssignment.fromJson(Map<String, dynamic> json) =>
      _$TestAssignmentFromJson(json);
}

@freezed
class TestTask with _$TestTask {
  const factory TestTask({
    required String id,
    required String question,
    required String type, // mcq, open_ended, coding, case_study
    @Default(0) int order,
    @Default(10) int points,
    Map<String, dynamic>? options, // For MCQ
    String? expectedAnswer,
    @Default([]) List<String> evaluationCriteria,
  }) = _TestTask;

  factory TestTask.fromJson(Map<String, dynamic> json) =>
      _$TestTaskFromJson(json);
}

@freezed
class TestSubmission with _$TestSubmission {
  const factory TestSubmission({
    required String id,
    required String testId,
    required String candidateId,
    @Default([]) List<TaskAnswer> answers,
    @Default('in_progress') String status, // in_progress, submitted, evaluated
    DateTime? startedAt,
    DateTime? submittedAt,
    DateTime? evaluatedAt,
    int? totalScore,
    int? maxScore,
    String? evaluatorId,
    String? aiEvaluation,
    String? humanEvaluation,
    @Default([]) List<String> evaluatorNotes,
  }) = _TestSubmission;

  factory TestSubmission.fromJson(Map<String, dynamic> json) =>
      _$TestSubmissionFromJson(json);
}

@freezed
class TaskAnswer with _$TaskAnswer {
  const factory TaskAnswer({
    required String taskId,
    required String answer,
    int? score,
    String? feedback,
    DateTime? answeredAt,
    int? timeSpentMinutes,
  }) = _TaskAnswer;

  factory TaskAnswer.fromJson(Map<String, dynamic> json) =>
      _$TaskAnswerFromJson(json);
}
