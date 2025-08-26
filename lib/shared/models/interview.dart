import 'package:freezed_annotation/freezed_annotation.dart';

part 'interview.freezed.dart';
part 'interview.g.dart';

@freezed
class Interview with _$Interview {
  const factory Interview({
    required String id,
    required String vacancyId,
    required String candidateId,
    required String interviewerId,
    @Default([]) List<InterviewQuestion> questions,
    @Default([]) List<InterviewRating> ratings,
    @Default([]) List<String> notes,
    String? summaryDocId,
    String? aiSummary,
    @Default('scheduled') String status, // scheduled, in_progress, completed, cancelled
    DateTime? scheduledAt,
    DateTime? startedAt,
    DateTime? completedAt,
    @Default(60) int durationMinutes,
    @Default('video') String format, // video, phone, in_person
    String? meetingLink,
    DateTime? createdAt,
    DateTime? updatedAt,
  }) = _Interview;

  factory Interview.fromJson(Map<String, dynamic> json) =>
      _$InterviewFromJson(json);
}

@freezed
class InterviewQuestion with _$InterviewQuestion {
  const factory InterviewQuestion({
    required String id,
    required String question,
    required String category, // technical, behavioral, situational
    String? expectedAnswer,
    String? actualAnswer,
    @Default([]) List<String> keyPoints,
    @Default(0) int order,
    String? followUpQuestion,
    int? timeSpentMinutes,
  }) = _InterviewQuestion;

  factory InterviewQuestion.fromJson(Map<String, dynamic> json) =>
      _$InterviewQuestionFromJson(json);
}

@freezed
class InterviewRating with _$InterviewRating {
  const factory InterviewRating({
    required String competency,
    required int score, // 1-5
    String? comment,
    @Default([]) List<String> evidence,
  }) = _InterviewRating;

  factory InterviewRating.fromJson(Map<String, dynamic> json) =>
      _$InterviewRatingFromJson(json);
}
