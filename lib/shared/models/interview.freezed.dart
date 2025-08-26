// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'interview.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
  'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models',
);

Interview _$InterviewFromJson(Map<String, dynamic> json) {
  return _Interview.fromJson(json);
}

/// @nodoc
mixin _$Interview {
  String get id => throw _privateConstructorUsedError;
  String get vacancyId => throw _privateConstructorUsedError;
  String get candidateId => throw _privateConstructorUsedError;
  String get interviewerId => throw _privateConstructorUsedError;
  List<InterviewQuestion> get questions => throw _privateConstructorUsedError;
  List<InterviewRating> get ratings => throw _privateConstructorUsedError;
  List<String> get notes => throw _privateConstructorUsedError;
  String? get summaryDocId => throw _privateConstructorUsedError;
  String? get aiSummary => throw _privateConstructorUsedError;
  String get status =>
      throw _privateConstructorUsedError; // scheduled, in_progress, completed, cancelled
  DateTime? get scheduledAt => throw _privateConstructorUsedError;
  DateTime? get startedAt => throw _privateConstructorUsedError;
  DateTime? get completedAt => throw _privateConstructorUsedError;
  int get durationMinutes => throw _privateConstructorUsedError;
  String get format =>
      throw _privateConstructorUsedError; // video, phone, in_person
  String? get meetingLink => throw _privateConstructorUsedError;
  DateTime? get createdAt => throw _privateConstructorUsedError;
  DateTime? get updatedAt => throw _privateConstructorUsedError;

  /// Serializes this Interview to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of Interview
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $InterviewCopyWith<Interview> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $InterviewCopyWith<$Res> {
  factory $InterviewCopyWith(Interview value, $Res Function(Interview) then) =
      _$InterviewCopyWithImpl<$Res, Interview>;
  @useResult
  $Res call({
    String id,
    String vacancyId,
    String candidateId,
    String interviewerId,
    List<InterviewQuestion> questions,
    List<InterviewRating> ratings,
    List<String> notes,
    String? summaryDocId,
    String? aiSummary,
    String status,
    DateTime? scheduledAt,
    DateTime? startedAt,
    DateTime? completedAt,
    int durationMinutes,
    String format,
    String? meetingLink,
    DateTime? createdAt,
    DateTime? updatedAt,
  });
}

/// @nodoc
class _$InterviewCopyWithImpl<$Res, $Val extends Interview>
    implements $InterviewCopyWith<$Res> {
  _$InterviewCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of Interview
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? vacancyId = null,
    Object? candidateId = null,
    Object? interviewerId = null,
    Object? questions = null,
    Object? ratings = null,
    Object? notes = null,
    Object? summaryDocId = freezed,
    Object? aiSummary = freezed,
    Object? status = null,
    Object? scheduledAt = freezed,
    Object? startedAt = freezed,
    Object? completedAt = freezed,
    Object? durationMinutes = null,
    Object? format = null,
    Object? meetingLink = freezed,
    Object? createdAt = freezed,
    Object? updatedAt = freezed,
  }) {
    return _then(
      _value.copyWith(
            id:
                null == id
                    ? _value.id
                    : id // ignore: cast_nullable_to_non_nullable
                        as String,
            vacancyId:
                null == vacancyId
                    ? _value.vacancyId
                    : vacancyId // ignore: cast_nullable_to_non_nullable
                        as String,
            candidateId:
                null == candidateId
                    ? _value.candidateId
                    : candidateId // ignore: cast_nullable_to_non_nullable
                        as String,
            interviewerId:
                null == interviewerId
                    ? _value.interviewerId
                    : interviewerId // ignore: cast_nullable_to_non_nullable
                        as String,
            questions:
                null == questions
                    ? _value.questions
                    : questions // ignore: cast_nullable_to_non_nullable
                        as List<InterviewQuestion>,
            ratings:
                null == ratings
                    ? _value.ratings
                    : ratings // ignore: cast_nullable_to_non_nullable
                        as List<InterviewRating>,
            notes:
                null == notes
                    ? _value.notes
                    : notes // ignore: cast_nullable_to_non_nullable
                        as List<String>,
            summaryDocId:
                freezed == summaryDocId
                    ? _value.summaryDocId
                    : summaryDocId // ignore: cast_nullable_to_non_nullable
                        as String?,
            aiSummary:
                freezed == aiSummary
                    ? _value.aiSummary
                    : aiSummary // ignore: cast_nullable_to_non_nullable
                        as String?,
            status:
                null == status
                    ? _value.status
                    : status // ignore: cast_nullable_to_non_nullable
                        as String,
            scheduledAt:
                freezed == scheduledAt
                    ? _value.scheduledAt
                    : scheduledAt // ignore: cast_nullable_to_non_nullable
                        as DateTime?,
            startedAt:
                freezed == startedAt
                    ? _value.startedAt
                    : startedAt // ignore: cast_nullable_to_non_nullable
                        as DateTime?,
            completedAt:
                freezed == completedAt
                    ? _value.completedAt
                    : completedAt // ignore: cast_nullable_to_non_nullable
                        as DateTime?,
            durationMinutes:
                null == durationMinutes
                    ? _value.durationMinutes
                    : durationMinutes // ignore: cast_nullable_to_non_nullable
                        as int,
            format:
                null == format
                    ? _value.format
                    : format // ignore: cast_nullable_to_non_nullable
                        as String,
            meetingLink:
                freezed == meetingLink
                    ? _value.meetingLink
                    : meetingLink // ignore: cast_nullable_to_non_nullable
                        as String?,
            createdAt:
                freezed == createdAt
                    ? _value.createdAt
                    : createdAt // ignore: cast_nullable_to_non_nullable
                        as DateTime?,
            updatedAt:
                freezed == updatedAt
                    ? _value.updatedAt
                    : updatedAt // ignore: cast_nullable_to_non_nullable
                        as DateTime?,
          )
          as $Val,
    );
  }
}

/// @nodoc
abstract class _$$InterviewImplCopyWith<$Res>
    implements $InterviewCopyWith<$Res> {
  factory _$$InterviewImplCopyWith(
    _$InterviewImpl value,
    $Res Function(_$InterviewImpl) then,
  ) = __$$InterviewImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({
    String id,
    String vacancyId,
    String candidateId,
    String interviewerId,
    List<InterviewQuestion> questions,
    List<InterviewRating> ratings,
    List<String> notes,
    String? summaryDocId,
    String? aiSummary,
    String status,
    DateTime? scheduledAt,
    DateTime? startedAt,
    DateTime? completedAt,
    int durationMinutes,
    String format,
    String? meetingLink,
    DateTime? createdAt,
    DateTime? updatedAt,
  });
}

/// @nodoc
class __$$InterviewImplCopyWithImpl<$Res>
    extends _$InterviewCopyWithImpl<$Res, _$InterviewImpl>
    implements _$$InterviewImplCopyWith<$Res> {
  __$$InterviewImplCopyWithImpl(
    _$InterviewImpl _value,
    $Res Function(_$InterviewImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of Interview
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? vacancyId = null,
    Object? candidateId = null,
    Object? interviewerId = null,
    Object? questions = null,
    Object? ratings = null,
    Object? notes = null,
    Object? summaryDocId = freezed,
    Object? aiSummary = freezed,
    Object? status = null,
    Object? scheduledAt = freezed,
    Object? startedAt = freezed,
    Object? completedAt = freezed,
    Object? durationMinutes = null,
    Object? format = null,
    Object? meetingLink = freezed,
    Object? createdAt = freezed,
    Object? updatedAt = freezed,
  }) {
    return _then(
      _$InterviewImpl(
        id:
            null == id
                ? _value.id
                : id // ignore: cast_nullable_to_non_nullable
                    as String,
        vacancyId:
            null == vacancyId
                ? _value.vacancyId
                : vacancyId // ignore: cast_nullable_to_non_nullable
                    as String,
        candidateId:
            null == candidateId
                ? _value.candidateId
                : candidateId // ignore: cast_nullable_to_non_nullable
                    as String,
        interviewerId:
            null == interviewerId
                ? _value.interviewerId
                : interviewerId // ignore: cast_nullable_to_non_nullable
                    as String,
        questions:
            null == questions
                ? _value._questions
                : questions // ignore: cast_nullable_to_non_nullable
                    as List<InterviewQuestion>,
        ratings:
            null == ratings
                ? _value._ratings
                : ratings // ignore: cast_nullable_to_non_nullable
                    as List<InterviewRating>,
        notes:
            null == notes
                ? _value._notes
                : notes // ignore: cast_nullable_to_non_nullable
                    as List<String>,
        summaryDocId:
            freezed == summaryDocId
                ? _value.summaryDocId
                : summaryDocId // ignore: cast_nullable_to_non_nullable
                    as String?,
        aiSummary:
            freezed == aiSummary
                ? _value.aiSummary
                : aiSummary // ignore: cast_nullable_to_non_nullable
                    as String?,
        status:
            null == status
                ? _value.status
                : status // ignore: cast_nullable_to_non_nullable
                    as String,
        scheduledAt:
            freezed == scheduledAt
                ? _value.scheduledAt
                : scheduledAt // ignore: cast_nullable_to_non_nullable
                    as DateTime?,
        startedAt:
            freezed == startedAt
                ? _value.startedAt
                : startedAt // ignore: cast_nullable_to_non_nullable
                    as DateTime?,
        completedAt:
            freezed == completedAt
                ? _value.completedAt
                : completedAt // ignore: cast_nullable_to_non_nullable
                    as DateTime?,
        durationMinutes:
            null == durationMinutes
                ? _value.durationMinutes
                : durationMinutes // ignore: cast_nullable_to_non_nullable
                    as int,
        format:
            null == format
                ? _value.format
                : format // ignore: cast_nullable_to_non_nullable
                    as String,
        meetingLink:
            freezed == meetingLink
                ? _value.meetingLink
                : meetingLink // ignore: cast_nullable_to_non_nullable
                    as String?,
        createdAt:
            freezed == createdAt
                ? _value.createdAt
                : createdAt // ignore: cast_nullable_to_non_nullable
                    as DateTime?,
        updatedAt:
            freezed == updatedAt
                ? _value.updatedAt
                : updatedAt // ignore: cast_nullable_to_non_nullable
                    as DateTime?,
      ),
    );
  }
}

/// @nodoc
@JsonSerializable()
class _$InterviewImpl implements _Interview {
  const _$InterviewImpl({
    required this.id,
    required this.vacancyId,
    required this.candidateId,
    required this.interviewerId,
    final List<InterviewQuestion> questions = const [],
    final List<InterviewRating> ratings = const [],
    final List<String> notes = const [],
    this.summaryDocId,
    this.aiSummary,
    this.status = 'scheduled',
    this.scheduledAt,
    this.startedAt,
    this.completedAt,
    this.durationMinutes = 60,
    this.format = 'video',
    this.meetingLink,
    this.createdAt,
    this.updatedAt,
  }) : _questions = questions,
       _ratings = ratings,
       _notes = notes;

  factory _$InterviewImpl.fromJson(Map<String, dynamic> json) =>
      _$$InterviewImplFromJson(json);

  @override
  final String id;
  @override
  final String vacancyId;
  @override
  final String candidateId;
  @override
  final String interviewerId;
  final List<InterviewQuestion> _questions;
  @override
  @JsonKey()
  List<InterviewQuestion> get questions {
    if (_questions is EqualUnmodifiableListView) return _questions;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_questions);
  }

  final List<InterviewRating> _ratings;
  @override
  @JsonKey()
  List<InterviewRating> get ratings {
    if (_ratings is EqualUnmodifiableListView) return _ratings;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_ratings);
  }

  final List<String> _notes;
  @override
  @JsonKey()
  List<String> get notes {
    if (_notes is EqualUnmodifiableListView) return _notes;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_notes);
  }

  @override
  final String? summaryDocId;
  @override
  final String? aiSummary;
  @override
  @JsonKey()
  final String status;
  // scheduled, in_progress, completed, cancelled
  @override
  final DateTime? scheduledAt;
  @override
  final DateTime? startedAt;
  @override
  final DateTime? completedAt;
  @override
  @JsonKey()
  final int durationMinutes;
  @override
  @JsonKey()
  final String format;
  // video, phone, in_person
  @override
  final String? meetingLink;
  @override
  final DateTime? createdAt;
  @override
  final DateTime? updatedAt;

  @override
  String toString() {
    return 'Interview(id: $id, vacancyId: $vacancyId, candidateId: $candidateId, interviewerId: $interviewerId, questions: $questions, ratings: $ratings, notes: $notes, summaryDocId: $summaryDocId, aiSummary: $aiSummary, status: $status, scheduledAt: $scheduledAt, startedAt: $startedAt, completedAt: $completedAt, durationMinutes: $durationMinutes, format: $format, meetingLink: $meetingLink, createdAt: $createdAt, updatedAt: $updatedAt)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$InterviewImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.vacancyId, vacancyId) ||
                other.vacancyId == vacancyId) &&
            (identical(other.candidateId, candidateId) ||
                other.candidateId == candidateId) &&
            (identical(other.interviewerId, interviewerId) ||
                other.interviewerId == interviewerId) &&
            const DeepCollectionEquality().equals(
              other._questions,
              _questions,
            ) &&
            const DeepCollectionEquality().equals(other._ratings, _ratings) &&
            const DeepCollectionEquality().equals(other._notes, _notes) &&
            (identical(other.summaryDocId, summaryDocId) ||
                other.summaryDocId == summaryDocId) &&
            (identical(other.aiSummary, aiSummary) ||
                other.aiSummary == aiSummary) &&
            (identical(other.status, status) || other.status == status) &&
            (identical(other.scheduledAt, scheduledAt) ||
                other.scheduledAt == scheduledAt) &&
            (identical(other.startedAt, startedAt) ||
                other.startedAt == startedAt) &&
            (identical(other.completedAt, completedAt) ||
                other.completedAt == completedAt) &&
            (identical(other.durationMinutes, durationMinutes) ||
                other.durationMinutes == durationMinutes) &&
            (identical(other.format, format) || other.format == format) &&
            (identical(other.meetingLink, meetingLink) ||
                other.meetingLink == meetingLink) &&
            (identical(other.createdAt, createdAt) ||
                other.createdAt == createdAt) &&
            (identical(other.updatedAt, updatedAt) ||
                other.updatedAt == updatedAt));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
    runtimeType,
    id,
    vacancyId,
    candidateId,
    interviewerId,
    const DeepCollectionEquality().hash(_questions),
    const DeepCollectionEquality().hash(_ratings),
    const DeepCollectionEquality().hash(_notes),
    summaryDocId,
    aiSummary,
    status,
    scheduledAt,
    startedAt,
    completedAt,
    durationMinutes,
    format,
    meetingLink,
    createdAt,
    updatedAt,
  );

  /// Create a copy of Interview
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$InterviewImplCopyWith<_$InterviewImpl> get copyWith =>
      __$$InterviewImplCopyWithImpl<_$InterviewImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$InterviewImplToJson(this);
  }
}

abstract class _Interview implements Interview {
  const factory _Interview({
    required final String id,
    required final String vacancyId,
    required final String candidateId,
    required final String interviewerId,
    final List<InterviewQuestion> questions,
    final List<InterviewRating> ratings,
    final List<String> notes,
    final String? summaryDocId,
    final String? aiSummary,
    final String status,
    final DateTime? scheduledAt,
    final DateTime? startedAt,
    final DateTime? completedAt,
    final int durationMinutes,
    final String format,
    final String? meetingLink,
    final DateTime? createdAt,
    final DateTime? updatedAt,
  }) = _$InterviewImpl;

  factory _Interview.fromJson(Map<String, dynamic> json) =
      _$InterviewImpl.fromJson;

  @override
  String get id;
  @override
  String get vacancyId;
  @override
  String get candidateId;
  @override
  String get interviewerId;
  @override
  List<InterviewQuestion> get questions;
  @override
  List<InterviewRating> get ratings;
  @override
  List<String> get notes;
  @override
  String? get summaryDocId;
  @override
  String? get aiSummary;
  @override
  String get status; // scheduled, in_progress, completed, cancelled
  @override
  DateTime? get scheduledAt;
  @override
  DateTime? get startedAt;
  @override
  DateTime? get completedAt;
  @override
  int get durationMinutes;
  @override
  String get format; // video, phone, in_person
  @override
  String? get meetingLink;
  @override
  DateTime? get createdAt;
  @override
  DateTime? get updatedAt;

  /// Create a copy of Interview
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$InterviewImplCopyWith<_$InterviewImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

InterviewQuestion _$InterviewQuestionFromJson(Map<String, dynamic> json) {
  return _InterviewQuestion.fromJson(json);
}

/// @nodoc
mixin _$InterviewQuestion {
  String get id => throw _privateConstructorUsedError;
  String get question => throw _privateConstructorUsedError;
  String get category =>
      throw _privateConstructorUsedError; // technical, behavioral, situational
  String? get expectedAnswer => throw _privateConstructorUsedError;
  String? get actualAnswer => throw _privateConstructorUsedError;
  List<String> get keyPoints => throw _privateConstructorUsedError;
  int get order => throw _privateConstructorUsedError;
  String? get followUpQuestion => throw _privateConstructorUsedError;
  int? get timeSpentMinutes => throw _privateConstructorUsedError;

  /// Serializes this InterviewQuestion to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of InterviewQuestion
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $InterviewQuestionCopyWith<InterviewQuestion> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $InterviewQuestionCopyWith<$Res> {
  factory $InterviewQuestionCopyWith(
    InterviewQuestion value,
    $Res Function(InterviewQuestion) then,
  ) = _$InterviewQuestionCopyWithImpl<$Res, InterviewQuestion>;
  @useResult
  $Res call({
    String id,
    String question,
    String category,
    String? expectedAnswer,
    String? actualAnswer,
    List<String> keyPoints,
    int order,
    String? followUpQuestion,
    int? timeSpentMinutes,
  });
}

/// @nodoc
class _$InterviewQuestionCopyWithImpl<$Res, $Val extends InterviewQuestion>
    implements $InterviewQuestionCopyWith<$Res> {
  _$InterviewQuestionCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of InterviewQuestion
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? question = null,
    Object? category = null,
    Object? expectedAnswer = freezed,
    Object? actualAnswer = freezed,
    Object? keyPoints = null,
    Object? order = null,
    Object? followUpQuestion = freezed,
    Object? timeSpentMinutes = freezed,
  }) {
    return _then(
      _value.copyWith(
            id:
                null == id
                    ? _value.id
                    : id // ignore: cast_nullable_to_non_nullable
                        as String,
            question:
                null == question
                    ? _value.question
                    : question // ignore: cast_nullable_to_non_nullable
                        as String,
            category:
                null == category
                    ? _value.category
                    : category // ignore: cast_nullable_to_non_nullable
                        as String,
            expectedAnswer:
                freezed == expectedAnswer
                    ? _value.expectedAnswer
                    : expectedAnswer // ignore: cast_nullable_to_non_nullable
                        as String?,
            actualAnswer:
                freezed == actualAnswer
                    ? _value.actualAnswer
                    : actualAnswer // ignore: cast_nullable_to_non_nullable
                        as String?,
            keyPoints:
                null == keyPoints
                    ? _value.keyPoints
                    : keyPoints // ignore: cast_nullable_to_non_nullable
                        as List<String>,
            order:
                null == order
                    ? _value.order
                    : order // ignore: cast_nullable_to_non_nullable
                        as int,
            followUpQuestion:
                freezed == followUpQuestion
                    ? _value.followUpQuestion
                    : followUpQuestion // ignore: cast_nullable_to_non_nullable
                        as String?,
            timeSpentMinutes:
                freezed == timeSpentMinutes
                    ? _value.timeSpentMinutes
                    : timeSpentMinutes // ignore: cast_nullable_to_non_nullable
                        as int?,
          )
          as $Val,
    );
  }
}

/// @nodoc
abstract class _$$InterviewQuestionImplCopyWith<$Res>
    implements $InterviewQuestionCopyWith<$Res> {
  factory _$$InterviewQuestionImplCopyWith(
    _$InterviewQuestionImpl value,
    $Res Function(_$InterviewQuestionImpl) then,
  ) = __$$InterviewQuestionImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({
    String id,
    String question,
    String category,
    String? expectedAnswer,
    String? actualAnswer,
    List<String> keyPoints,
    int order,
    String? followUpQuestion,
    int? timeSpentMinutes,
  });
}

/// @nodoc
class __$$InterviewQuestionImplCopyWithImpl<$Res>
    extends _$InterviewQuestionCopyWithImpl<$Res, _$InterviewQuestionImpl>
    implements _$$InterviewQuestionImplCopyWith<$Res> {
  __$$InterviewQuestionImplCopyWithImpl(
    _$InterviewQuestionImpl _value,
    $Res Function(_$InterviewQuestionImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of InterviewQuestion
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? question = null,
    Object? category = null,
    Object? expectedAnswer = freezed,
    Object? actualAnswer = freezed,
    Object? keyPoints = null,
    Object? order = null,
    Object? followUpQuestion = freezed,
    Object? timeSpentMinutes = freezed,
  }) {
    return _then(
      _$InterviewQuestionImpl(
        id:
            null == id
                ? _value.id
                : id // ignore: cast_nullable_to_non_nullable
                    as String,
        question:
            null == question
                ? _value.question
                : question // ignore: cast_nullable_to_non_nullable
                    as String,
        category:
            null == category
                ? _value.category
                : category // ignore: cast_nullable_to_non_nullable
                    as String,
        expectedAnswer:
            freezed == expectedAnswer
                ? _value.expectedAnswer
                : expectedAnswer // ignore: cast_nullable_to_non_nullable
                    as String?,
        actualAnswer:
            freezed == actualAnswer
                ? _value.actualAnswer
                : actualAnswer // ignore: cast_nullable_to_non_nullable
                    as String?,
        keyPoints:
            null == keyPoints
                ? _value._keyPoints
                : keyPoints // ignore: cast_nullable_to_non_nullable
                    as List<String>,
        order:
            null == order
                ? _value.order
                : order // ignore: cast_nullable_to_non_nullable
                    as int,
        followUpQuestion:
            freezed == followUpQuestion
                ? _value.followUpQuestion
                : followUpQuestion // ignore: cast_nullable_to_non_nullable
                    as String?,
        timeSpentMinutes:
            freezed == timeSpentMinutes
                ? _value.timeSpentMinutes
                : timeSpentMinutes // ignore: cast_nullable_to_non_nullable
                    as int?,
      ),
    );
  }
}

/// @nodoc
@JsonSerializable()
class _$InterviewQuestionImpl implements _InterviewQuestion {
  const _$InterviewQuestionImpl({
    required this.id,
    required this.question,
    required this.category,
    this.expectedAnswer,
    this.actualAnswer,
    final List<String> keyPoints = const [],
    this.order = 0,
    this.followUpQuestion,
    this.timeSpentMinutes,
  }) : _keyPoints = keyPoints;

  factory _$InterviewQuestionImpl.fromJson(Map<String, dynamic> json) =>
      _$$InterviewQuestionImplFromJson(json);

  @override
  final String id;
  @override
  final String question;
  @override
  final String category;
  // technical, behavioral, situational
  @override
  final String? expectedAnswer;
  @override
  final String? actualAnswer;
  final List<String> _keyPoints;
  @override
  @JsonKey()
  List<String> get keyPoints {
    if (_keyPoints is EqualUnmodifiableListView) return _keyPoints;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_keyPoints);
  }

  @override
  @JsonKey()
  final int order;
  @override
  final String? followUpQuestion;
  @override
  final int? timeSpentMinutes;

  @override
  String toString() {
    return 'InterviewQuestion(id: $id, question: $question, category: $category, expectedAnswer: $expectedAnswer, actualAnswer: $actualAnswer, keyPoints: $keyPoints, order: $order, followUpQuestion: $followUpQuestion, timeSpentMinutes: $timeSpentMinutes)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$InterviewQuestionImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.question, question) ||
                other.question == question) &&
            (identical(other.category, category) ||
                other.category == category) &&
            (identical(other.expectedAnswer, expectedAnswer) ||
                other.expectedAnswer == expectedAnswer) &&
            (identical(other.actualAnswer, actualAnswer) ||
                other.actualAnswer == actualAnswer) &&
            const DeepCollectionEquality().equals(
              other._keyPoints,
              _keyPoints,
            ) &&
            (identical(other.order, order) || other.order == order) &&
            (identical(other.followUpQuestion, followUpQuestion) ||
                other.followUpQuestion == followUpQuestion) &&
            (identical(other.timeSpentMinutes, timeSpentMinutes) ||
                other.timeSpentMinutes == timeSpentMinutes));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
    runtimeType,
    id,
    question,
    category,
    expectedAnswer,
    actualAnswer,
    const DeepCollectionEquality().hash(_keyPoints),
    order,
    followUpQuestion,
    timeSpentMinutes,
  );

  /// Create a copy of InterviewQuestion
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$InterviewQuestionImplCopyWith<_$InterviewQuestionImpl> get copyWith =>
      __$$InterviewQuestionImplCopyWithImpl<_$InterviewQuestionImpl>(
        this,
        _$identity,
      );

  @override
  Map<String, dynamic> toJson() {
    return _$$InterviewQuestionImplToJson(this);
  }
}

abstract class _InterviewQuestion implements InterviewQuestion {
  const factory _InterviewQuestion({
    required final String id,
    required final String question,
    required final String category,
    final String? expectedAnswer,
    final String? actualAnswer,
    final List<String> keyPoints,
    final int order,
    final String? followUpQuestion,
    final int? timeSpentMinutes,
  }) = _$InterviewQuestionImpl;

  factory _InterviewQuestion.fromJson(Map<String, dynamic> json) =
      _$InterviewQuestionImpl.fromJson;

  @override
  String get id;
  @override
  String get question;
  @override
  String get category; // technical, behavioral, situational
  @override
  String? get expectedAnswer;
  @override
  String? get actualAnswer;
  @override
  List<String> get keyPoints;
  @override
  int get order;
  @override
  String? get followUpQuestion;
  @override
  int? get timeSpentMinutes;

  /// Create a copy of InterviewQuestion
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$InterviewQuestionImplCopyWith<_$InterviewQuestionImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

InterviewRating _$InterviewRatingFromJson(Map<String, dynamic> json) {
  return _InterviewRating.fromJson(json);
}

/// @nodoc
mixin _$InterviewRating {
  String get competency => throw _privateConstructorUsedError;
  int get score => throw _privateConstructorUsedError; // 1-5
  String? get comment => throw _privateConstructorUsedError;
  List<String> get evidence => throw _privateConstructorUsedError;

  /// Serializes this InterviewRating to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of InterviewRating
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $InterviewRatingCopyWith<InterviewRating> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $InterviewRatingCopyWith<$Res> {
  factory $InterviewRatingCopyWith(
    InterviewRating value,
    $Res Function(InterviewRating) then,
  ) = _$InterviewRatingCopyWithImpl<$Res, InterviewRating>;
  @useResult
  $Res call({
    String competency,
    int score,
    String? comment,
    List<String> evidence,
  });
}

/// @nodoc
class _$InterviewRatingCopyWithImpl<$Res, $Val extends InterviewRating>
    implements $InterviewRatingCopyWith<$Res> {
  _$InterviewRatingCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of InterviewRating
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? competency = null,
    Object? score = null,
    Object? comment = freezed,
    Object? evidence = null,
  }) {
    return _then(
      _value.copyWith(
            competency:
                null == competency
                    ? _value.competency
                    : competency // ignore: cast_nullable_to_non_nullable
                        as String,
            score:
                null == score
                    ? _value.score
                    : score // ignore: cast_nullable_to_non_nullable
                        as int,
            comment:
                freezed == comment
                    ? _value.comment
                    : comment // ignore: cast_nullable_to_non_nullable
                        as String?,
            evidence:
                null == evidence
                    ? _value.evidence
                    : evidence // ignore: cast_nullable_to_non_nullable
                        as List<String>,
          )
          as $Val,
    );
  }
}

/// @nodoc
abstract class _$$InterviewRatingImplCopyWith<$Res>
    implements $InterviewRatingCopyWith<$Res> {
  factory _$$InterviewRatingImplCopyWith(
    _$InterviewRatingImpl value,
    $Res Function(_$InterviewRatingImpl) then,
  ) = __$$InterviewRatingImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({
    String competency,
    int score,
    String? comment,
    List<String> evidence,
  });
}

/// @nodoc
class __$$InterviewRatingImplCopyWithImpl<$Res>
    extends _$InterviewRatingCopyWithImpl<$Res, _$InterviewRatingImpl>
    implements _$$InterviewRatingImplCopyWith<$Res> {
  __$$InterviewRatingImplCopyWithImpl(
    _$InterviewRatingImpl _value,
    $Res Function(_$InterviewRatingImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of InterviewRating
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? competency = null,
    Object? score = null,
    Object? comment = freezed,
    Object? evidence = null,
  }) {
    return _then(
      _$InterviewRatingImpl(
        competency:
            null == competency
                ? _value.competency
                : competency // ignore: cast_nullable_to_non_nullable
                    as String,
        score:
            null == score
                ? _value.score
                : score // ignore: cast_nullable_to_non_nullable
                    as int,
        comment:
            freezed == comment
                ? _value.comment
                : comment // ignore: cast_nullable_to_non_nullable
                    as String?,
        evidence:
            null == evidence
                ? _value._evidence
                : evidence // ignore: cast_nullable_to_non_nullable
                    as List<String>,
      ),
    );
  }
}

/// @nodoc
@JsonSerializable()
class _$InterviewRatingImpl implements _InterviewRating {
  const _$InterviewRatingImpl({
    required this.competency,
    required this.score,
    this.comment,
    final List<String> evidence = const [],
  }) : _evidence = evidence;

  factory _$InterviewRatingImpl.fromJson(Map<String, dynamic> json) =>
      _$$InterviewRatingImplFromJson(json);

  @override
  final String competency;
  @override
  final int score;
  // 1-5
  @override
  final String? comment;
  final List<String> _evidence;
  @override
  @JsonKey()
  List<String> get evidence {
    if (_evidence is EqualUnmodifiableListView) return _evidence;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_evidence);
  }

  @override
  String toString() {
    return 'InterviewRating(competency: $competency, score: $score, comment: $comment, evidence: $evidence)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$InterviewRatingImpl &&
            (identical(other.competency, competency) ||
                other.competency == competency) &&
            (identical(other.score, score) || other.score == score) &&
            (identical(other.comment, comment) || other.comment == comment) &&
            const DeepCollectionEquality().equals(other._evidence, _evidence));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
    runtimeType,
    competency,
    score,
    comment,
    const DeepCollectionEquality().hash(_evidence),
  );

  /// Create a copy of InterviewRating
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$InterviewRatingImplCopyWith<_$InterviewRatingImpl> get copyWith =>
      __$$InterviewRatingImplCopyWithImpl<_$InterviewRatingImpl>(
        this,
        _$identity,
      );

  @override
  Map<String, dynamic> toJson() {
    return _$$InterviewRatingImplToJson(this);
  }
}

abstract class _InterviewRating implements InterviewRating {
  const factory _InterviewRating({
    required final String competency,
    required final int score,
    final String? comment,
    final List<String> evidence,
  }) = _$InterviewRatingImpl;

  factory _InterviewRating.fromJson(Map<String, dynamic> json) =
      _$InterviewRatingImpl.fromJson;

  @override
  String get competency;
  @override
  int get score; // 1-5
  @override
  String? get comment;
  @override
  List<String> get evidence;

  /// Create a copy of InterviewRating
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$InterviewRatingImplCopyWith<_$InterviewRatingImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
