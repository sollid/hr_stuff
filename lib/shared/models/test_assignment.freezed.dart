// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'test_assignment.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
  'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models',
);

TestAssignment _$TestAssignmentFromJson(Map<String, dynamic> json) {
  return _TestAssignment.fromJson(json);
}

/// @nodoc
mixin _$TestAssignment {
  String get id => throw _privateConstructorUsedError;
  String get vacancyId => throw _privateConstructorUsedError;
  String get title => throw _privateConstructorUsedError;
  String get createdBy => throw _privateConstructorUsedError;
  List<TestTask> get tasks => throw _privateConstructorUsedError;
  List<String> get criteria => throw _privateConstructorUsedError;
  Map<String, dynamic>? get aiMeta => throw _privateConstructorUsedError;
  int get timeEstimateMinutes => throw _privateConstructorUsedError;
  String get type =>
      throw _privateConstructorUsedError; // technical, case_study, presentation
  String get status =>
      throw _privateConstructorUsedError; // draft, published, archived
  String? get instructions => throw _privateConstructorUsedError;
  List<String> get allowedResources => throw _privateConstructorUsedError;
  DateTime? get createdAt => throw _privateConstructorUsedError;
  DateTime? get updatedAt => throw _privateConstructorUsedError;

  /// Serializes this TestAssignment to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of TestAssignment
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $TestAssignmentCopyWith<TestAssignment> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $TestAssignmentCopyWith<$Res> {
  factory $TestAssignmentCopyWith(
    TestAssignment value,
    $Res Function(TestAssignment) then,
  ) = _$TestAssignmentCopyWithImpl<$Res, TestAssignment>;
  @useResult
  $Res call({
    String id,
    String vacancyId,
    String title,
    String createdBy,
    List<TestTask> tasks,
    List<String> criteria,
    Map<String, dynamic>? aiMeta,
    int timeEstimateMinutes,
    String type,
    String status,
    String? instructions,
    List<String> allowedResources,
    DateTime? createdAt,
    DateTime? updatedAt,
  });
}

/// @nodoc
class _$TestAssignmentCopyWithImpl<$Res, $Val extends TestAssignment>
    implements $TestAssignmentCopyWith<$Res> {
  _$TestAssignmentCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of TestAssignment
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? vacancyId = null,
    Object? title = null,
    Object? createdBy = null,
    Object? tasks = null,
    Object? criteria = null,
    Object? aiMeta = freezed,
    Object? timeEstimateMinutes = null,
    Object? type = null,
    Object? status = null,
    Object? instructions = freezed,
    Object? allowedResources = null,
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
            title:
                null == title
                    ? _value.title
                    : title // ignore: cast_nullable_to_non_nullable
                        as String,
            createdBy:
                null == createdBy
                    ? _value.createdBy
                    : createdBy // ignore: cast_nullable_to_non_nullable
                        as String,
            tasks:
                null == tasks
                    ? _value.tasks
                    : tasks // ignore: cast_nullable_to_non_nullable
                        as List<TestTask>,
            criteria:
                null == criteria
                    ? _value.criteria
                    : criteria // ignore: cast_nullable_to_non_nullable
                        as List<String>,
            aiMeta:
                freezed == aiMeta
                    ? _value.aiMeta
                    : aiMeta // ignore: cast_nullable_to_non_nullable
                        as Map<String, dynamic>?,
            timeEstimateMinutes:
                null == timeEstimateMinutes
                    ? _value.timeEstimateMinutes
                    : timeEstimateMinutes // ignore: cast_nullable_to_non_nullable
                        as int,
            type:
                null == type
                    ? _value.type
                    : type // ignore: cast_nullable_to_non_nullable
                        as String,
            status:
                null == status
                    ? _value.status
                    : status // ignore: cast_nullable_to_non_nullable
                        as String,
            instructions:
                freezed == instructions
                    ? _value.instructions
                    : instructions // ignore: cast_nullable_to_non_nullable
                        as String?,
            allowedResources:
                null == allowedResources
                    ? _value.allowedResources
                    : allowedResources // ignore: cast_nullable_to_non_nullable
                        as List<String>,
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
abstract class _$$TestAssignmentImplCopyWith<$Res>
    implements $TestAssignmentCopyWith<$Res> {
  factory _$$TestAssignmentImplCopyWith(
    _$TestAssignmentImpl value,
    $Res Function(_$TestAssignmentImpl) then,
  ) = __$$TestAssignmentImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({
    String id,
    String vacancyId,
    String title,
    String createdBy,
    List<TestTask> tasks,
    List<String> criteria,
    Map<String, dynamic>? aiMeta,
    int timeEstimateMinutes,
    String type,
    String status,
    String? instructions,
    List<String> allowedResources,
    DateTime? createdAt,
    DateTime? updatedAt,
  });
}

/// @nodoc
class __$$TestAssignmentImplCopyWithImpl<$Res>
    extends _$TestAssignmentCopyWithImpl<$Res, _$TestAssignmentImpl>
    implements _$$TestAssignmentImplCopyWith<$Res> {
  __$$TestAssignmentImplCopyWithImpl(
    _$TestAssignmentImpl _value,
    $Res Function(_$TestAssignmentImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of TestAssignment
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? vacancyId = null,
    Object? title = null,
    Object? createdBy = null,
    Object? tasks = null,
    Object? criteria = null,
    Object? aiMeta = freezed,
    Object? timeEstimateMinutes = null,
    Object? type = null,
    Object? status = null,
    Object? instructions = freezed,
    Object? allowedResources = null,
    Object? createdAt = freezed,
    Object? updatedAt = freezed,
  }) {
    return _then(
      _$TestAssignmentImpl(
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
        title:
            null == title
                ? _value.title
                : title // ignore: cast_nullable_to_non_nullable
                    as String,
        createdBy:
            null == createdBy
                ? _value.createdBy
                : createdBy // ignore: cast_nullable_to_non_nullable
                    as String,
        tasks:
            null == tasks
                ? _value._tasks
                : tasks // ignore: cast_nullable_to_non_nullable
                    as List<TestTask>,
        criteria:
            null == criteria
                ? _value._criteria
                : criteria // ignore: cast_nullable_to_non_nullable
                    as List<String>,
        aiMeta:
            freezed == aiMeta
                ? _value._aiMeta
                : aiMeta // ignore: cast_nullable_to_non_nullable
                    as Map<String, dynamic>?,
        timeEstimateMinutes:
            null == timeEstimateMinutes
                ? _value.timeEstimateMinutes
                : timeEstimateMinutes // ignore: cast_nullable_to_non_nullable
                    as int,
        type:
            null == type
                ? _value.type
                : type // ignore: cast_nullable_to_non_nullable
                    as String,
        status:
            null == status
                ? _value.status
                : status // ignore: cast_nullable_to_non_nullable
                    as String,
        instructions:
            freezed == instructions
                ? _value.instructions
                : instructions // ignore: cast_nullable_to_non_nullable
                    as String?,
        allowedResources:
            null == allowedResources
                ? _value._allowedResources
                : allowedResources // ignore: cast_nullable_to_non_nullable
                    as List<String>,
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
class _$TestAssignmentImpl implements _TestAssignment {
  const _$TestAssignmentImpl({
    required this.id,
    required this.vacancyId,
    required this.title,
    required this.createdBy,
    final List<TestTask> tasks = const [],
    final List<String> criteria = const [],
    final Map<String, dynamic>? aiMeta,
    this.timeEstimateMinutes = 120,
    this.type = 'technical',
    this.status = 'draft',
    this.instructions,
    final List<String> allowedResources = const [],
    this.createdAt,
    this.updatedAt,
  }) : _tasks = tasks,
       _criteria = criteria,
       _aiMeta = aiMeta,
       _allowedResources = allowedResources;

  factory _$TestAssignmentImpl.fromJson(Map<String, dynamic> json) =>
      _$$TestAssignmentImplFromJson(json);

  @override
  final String id;
  @override
  final String vacancyId;
  @override
  final String title;
  @override
  final String createdBy;
  final List<TestTask> _tasks;
  @override
  @JsonKey()
  List<TestTask> get tasks {
    if (_tasks is EqualUnmodifiableListView) return _tasks;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_tasks);
  }

  final List<String> _criteria;
  @override
  @JsonKey()
  List<String> get criteria {
    if (_criteria is EqualUnmodifiableListView) return _criteria;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_criteria);
  }

  final Map<String, dynamic>? _aiMeta;
  @override
  Map<String, dynamic>? get aiMeta {
    final value = _aiMeta;
    if (value == null) return null;
    if (_aiMeta is EqualUnmodifiableMapView) return _aiMeta;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableMapView(value);
  }

  @override
  @JsonKey()
  final int timeEstimateMinutes;
  @override
  @JsonKey()
  final String type;
  // technical, case_study, presentation
  @override
  @JsonKey()
  final String status;
  // draft, published, archived
  @override
  final String? instructions;
  final List<String> _allowedResources;
  @override
  @JsonKey()
  List<String> get allowedResources {
    if (_allowedResources is EqualUnmodifiableListView)
      return _allowedResources;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_allowedResources);
  }

  @override
  final DateTime? createdAt;
  @override
  final DateTime? updatedAt;

  @override
  String toString() {
    return 'TestAssignment(id: $id, vacancyId: $vacancyId, title: $title, createdBy: $createdBy, tasks: $tasks, criteria: $criteria, aiMeta: $aiMeta, timeEstimateMinutes: $timeEstimateMinutes, type: $type, status: $status, instructions: $instructions, allowedResources: $allowedResources, createdAt: $createdAt, updatedAt: $updatedAt)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$TestAssignmentImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.vacancyId, vacancyId) ||
                other.vacancyId == vacancyId) &&
            (identical(other.title, title) || other.title == title) &&
            (identical(other.createdBy, createdBy) ||
                other.createdBy == createdBy) &&
            const DeepCollectionEquality().equals(other._tasks, _tasks) &&
            const DeepCollectionEquality().equals(other._criteria, _criteria) &&
            const DeepCollectionEquality().equals(other._aiMeta, _aiMeta) &&
            (identical(other.timeEstimateMinutes, timeEstimateMinutes) ||
                other.timeEstimateMinutes == timeEstimateMinutes) &&
            (identical(other.type, type) || other.type == type) &&
            (identical(other.status, status) || other.status == status) &&
            (identical(other.instructions, instructions) ||
                other.instructions == instructions) &&
            const DeepCollectionEquality().equals(
              other._allowedResources,
              _allowedResources,
            ) &&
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
    title,
    createdBy,
    const DeepCollectionEquality().hash(_tasks),
    const DeepCollectionEquality().hash(_criteria),
    const DeepCollectionEquality().hash(_aiMeta),
    timeEstimateMinutes,
    type,
    status,
    instructions,
    const DeepCollectionEquality().hash(_allowedResources),
    createdAt,
    updatedAt,
  );

  /// Create a copy of TestAssignment
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$TestAssignmentImplCopyWith<_$TestAssignmentImpl> get copyWith =>
      __$$TestAssignmentImplCopyWithImpl<_$TestAssignmentImpl>(
        this,
        _$identity,
      );

  @override
  Map<String, dynamic> toJson() {
    return _$$TestAssignmentImplToJson(this);
  }
}

abstract class _TestAssignment implements TestAssignment {
  const factory _TestAssignment({
    required final String id,
    required final String vacancyId,
    required final String title,
    required final String createdBy,
    final List<TestTask> tasks,
    final List<String> criteria,
    final Map<String, dynamic>? aiMeta,
    final int timeEstimateMinutes,
    final String type,
    final String status,
    final String? instructions,
    final List<String> allowedResources,
    final DateTime? createdAt,
    final DateTime? updatedAt,
  }) = _$TestAssignmentImpl;

  factory _TestAssignment.fromJson(Map<String, dynamic> json) =
      _$TestAssignmentImpl.fromJson;

  @override
  String get id;
  @override
  String get vacancyId;
  @override
  String get title;
  @override
  String get createdBy;
  @override
  List<TestTask> get tasks;
  @override
  List<String> get criteria;
  @override
  Map<String, dynamic>? get aiMeta;
  @override
  int get timeEstimateMinutes;
  @override
  String get type; // technical, case_study, presentation
  @override
  String get status; // draft, published, archived
  @override
  String? get instructions;
  @override
  List<String> get allowedResources;
  @override
  DateTime? get createdAt;
  @override
  DateTime? get updatedAt;

  /// Create a copy of TestAssignment
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$TestAssignmentImplCopyWith<_$TestAssignmentImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

TestTask _$TestTaskFromJson(Map<String, dynamic> json) {
  return _TestTask.fromJson(json);
}

/// @nodoc
mixin _$TestTask {
  String get id => throw _privateConstructorUsedError;
  String get question => throw _privateConstructorUsedError;
  String get type =>
      throw _privateConstructorUsedError; // mcq, open_ended, coding, case_study
  int get order => throw _privateConstructorUsedError;
  int get points => throw _privateConstructorUsedError;
  Map<String, dynamic>? get options =>
      throw _privateConstructorUsedError; // For MCQ
  String? get expectedAnswer => throw _privateConstructorUsedError;
  List<String> get evaluationCriteria => throw _privateConstructorUsedError;

  /// Serializes this TestTask to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of TestTask
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $TestTaskCopyWith<TestTask> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $TestTaskCopyWith<$Res> {
  factory $TestTaskCopyWith(TestTask value, $Res Function(TestTask) then) =
      _$TestTaskCopyWithImpl<$Res, TestTask>;
  @useResult
  $Res call({
    String id,
    String question,
    String type,
    int order,
    int points,
    Map<String, dynamic>? options,
    String? expectedAnswer,
    List<String> evaluationCriteria,
  });
}

/// @nodoc
class _$TestTaskCopyWithImpl<$Res, $Val extends TestTask>
    implements $TestTaskCopyWith<$Res> {
  _$TestTaskCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of TestTask
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? question = null,
    Object? type = null,
    Object? order = null,
    Object? points = null,
    Object? options = freezed,
    Object? expectedAnswer = freezed,
    Object? evaluationCriteria = null,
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
            type:
                null == type
                    ? _value.type
                    : type // ignore: cast_nullable_to_non_nullable
                        as String,
            order:
                null == order
                    ? _value.order
                    : order // ignore: cast_nullable_to_non_nullable
                        as int,
            points:
                null == points
                    ? _value.points
                    : points // ignore: cast_nullable_to_non_nullable
                        as int,
            options:
                freezed == options
                    ? _value.options
                    : options // ignore: cast_nullable_to_non_nullable
                        as Map<String, dynamic>?,
            expectedAnswer:
                freezed == expectedAnswer
                    ? _value.expectedAnswer
                    : expectedAnswer // ignore: cast_nullable_to_non_nullable
                        as String?,
            evaluationCriteria:
                null == evaluationCriteria
                    ? _value.evaluationCriteria
                    : evaluationCriteria // ignore: cast_nullable_to_non_nullable
                        as List<String>,
          )
          as $Val,
    );
  }
}

/// @nodoc
abstract class _$$TestTaskImplCopyWith<$Res>
    implements $TestTaskCopyWith<$Res> {
  factory _$$TestTaskImplCopyWith(
    _$TestTaskImpl value,
    $Res Function(_$TestTaskImpl) then,
  ) = __$$TestTaskImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({
    String id,
    String question,
    String type,
    int order,
    int points,
    Map<String, dynamic>? options,
    String? expectedAnswer,
    List<String> evaluationCriteria,
  });
}

/// @nodoc
class __$$TestTaskImplCopyWithImpl<$Res>
    extends _$TestTaskCopyWithImpl<$Res, _$TestTaskImpl>
    implements _$$TestTaskImplCopyWith<$Res> {
  __$$TestTaskImplCopyWithImpl(
    _$TestTaskImpl _value,
    $Res Function(_$TestTaskImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of TestTask
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? question = null,
    Object? type = null,
    Object? order = null,
    Object? points = null,
    Object? options = freezed,
    Object? expectedAnswer = freezed,
    Object? evaluationCriteria = null,
  }) {
    return _then(
      _$TestTaskImpl(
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
        type:
            null == type
                ? _value.type
                : type // ignore: cast_nullable_to_non_nullable
                    as String,
        order:
            null == order
                ? _value.order
                : order // ignore: cast_nullable_to_non_nullable
                    as int,
        points:
            null == points
                ? _value.points
                : points // ignore: cast_nullable_to_non_nullable
                    as int,
        options:
            freezed == options
                ? _value._options
                : options // ignore: cast_nullable_to_non_nullable
                    as Map<String, dynamic>?,
        expectedAnswer:
            freezed == expectedAnswer
                ? _value.expectedAnswer
                : expectedAnswer // ignore: cast_nullable_to_non_nullable
                    as String?,
        evaluationCriteria:
            null == evaluationCriteria
                ? _value._evaluationCriteria
                : evaluationCriteria // ignore: cast_nullable_to_non_nullable
                    as List<String>,
      ),
    );
  }
}

/// @nodoc
@JsonSerializable()
class _$TestTaskImpl implements _TestTask {
  const _$TestTaskImpl({
    required this.id,
    required this.question,
    required this.type,
    this.order = 0,
    this.points = 10,
    final Map<String, dynamic>? options,
    this.expectedAnswer,
    final List<String> evaluationCriteria = const [],
  }) : _options = options,
       _evaluationCriteria = evaluationCriteria;

  factory _$TestTaskImpl.fromJson(Map<String, dynamic> json) =>
      _$$TestTaskImplFromJson(json);

  @override
  final String id;
  @override
  final String question;
  @override
  final String type;
  // mcq, open_ended, coding, case_study
  @override
  @JsonKey()
  final int order;
  @override
  @JsonKey()
  final int points;
  final Map<String, dynamic>? _options;
  @override
  Map<String, dynamic>? get options {
    final value = _options;
    if (value == null) return null;
    if (_options is EqualUnmodifiableMapView) return _options;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableMapView(value);
  }

  // For MCQ
  @override
  final String? expectedAnswer;
  final List<String> _evaluationCriteria;
  @override
  @JsonKey()
  List<String> get evaluationCriteria {
    if (_evaluationCriteria is EqualUnmodifiableListView)
      return _evaluationCriteria;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_evaluationCriteria);
  }

  @override
  String toString() {
    return 'TestTask(id: $id, question: $question, type: $type, order: $order, points: $points, options: $options, expectedAnswer: $expectedAnswer, evaluationCriteria: $evaluationCriteria)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$TestTaskImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.question, question) ||
                other.question == question) &&
            (identical(other.type, type) || other.type == type) &&
            (identical(other.order, order) || other.order == order) &&
            (identical(other.points, points) || other.points == points) &&
            const DeepCollectionEquality().equals(other._options, _options) &&
            (identical(other.expectedAnswer, expectedAnswer) ||
                other.expectedAnswer == expectedAnswer) &&
            const DeepCollectionEquality().equals(
              other._evaluationCriteria,
              _evaluationCriteria,
            ));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
    runtimeType,
    id,
    question,
    type,
    order,
    points,
    const DeepCollectionEquality().hash(_options),
    expectedAnswer,
    const DeepCollectionEquality().hash(_evaluationCriteria),
  );

  /// Create a copy of TestTask
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$TestTaskImplCopyWith<_$TestTaskImpl> get copyWith =>
      __$$TestTaskImplCopyWithImpl<_$TestTaskImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$TestTaskImplToJson(this);
  }
}

abstract class _TestTask implements TestTask {
  const factory _TestTask({
    required final String id,
    required final String question,
    required final String type,
    final int order,
    final int points,
    final Map<String, dynamic>? options,
    final String? expectedAnswer,
    final List<String> evaluationCriteria,
  }) = _$TestTaskImpl;

  factory _TestTask.fromJson(Map<String, dynamic> json) =
      _$TestTaskImpl.fromJson;

  @override
  String get id;
  @override
  String get question;
  @override
  String get type; // mcq, open_ended, coding, case_study
  @override
  int get order;
  @override
  int get points;
  @override
  Map<String, dynamic>? get options; // For MCQ
  @override
  String? get expectedAnswer;
  @override
  List<String> get evaluationCriteria;

  /// Create a copy of TestTask
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$TestTaskImplCopyWith<_$TestTaskImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

TestSubmission _$TestSubmissionFromJson(Map<String, dynamic> json) {
  return _TestSubmission.fromJson(json);
}

/// @nodoc
mixin _$TestSubmission {
  String get id => throw _privateConstructorUsedError;
  String get testId => throw _privateConstructorUsedError;
  String get candidateId => throw _privateConstructorUsedError;
  List<TaskAnswer> get answers => throw _privateConstructorUsedError;
  String get status =>
      throw _privateConstructorUsedError; // in_progress, submitted, evaluated
  DateTime? get startedAt => throw _privateConstructorUsedError;
  DateTime? get submittedAt => throw _privateConstructorUsedError;
  DateTime? get evaluatedAt => throw _privateConstructorUsedError;
  int? get totalScore => throw _privateConstructorUsedError;
  int? get maxScore => throw _privateConstructorUsedError;
  String? get evaluatorId => throw _privateConstructorUsedError;
  String? get aiEvaluation => throw _privateConstructorUsedError;
  String? get humanEvaluation => throw _privateConstructorUsedError;
  List<String> get evaluatorNotes => throw _privateConstructorUsedError;

  /// Serializes this TestSubmission to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of TestSubmission
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $TestSubmissionCopyWith<TestSubmission> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $TestSubmissionCopyWith<$Res> {
  factory $TestSubmissionCopyWith(
    TestSubmission value,
    $Res Function(TestSubmission) then,
  ) = _$TestSubmissionCopyWithImpl<$Res, TestSubmission>;
  @useResult
  $Res call({
    String id,
    String testId,
    String candidateId,
    List<TaskAnswer> answers,
    String status,
    DateTime? startedAt,
    DateTime? submittedAt,
    DateTime? evaluatedAt,
    int? totalScore,
    int? maxScore,
    String? evaluatorId,
    String? aiEvaluation,
    String? humanEvaluation,
    List<String> evaluatorNotes,
  });
}

/// @nodoc
class _$TestSubmissionCopyWithImpl<$Res, $Val extends TestSubmission>
    implements $TestSubmissionCopyWith<$Res> {
  _$TestSubmissionCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of TestSubmission
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? testId = null,
    Object? candidateId = null,
    Object? answers = null,
    Object? status = null,
    Object? startedAt = freezed,
    Object? submittedAt = freezed,
    Object? evaluatedAt = freezed,
    Object? totalScore = freezed,
    Object? maxScore = freezed,
    Object? evaluatorId = freezed,
    Object? aiEvaluation = freezed,
    Object? humanEvaluation = freezed,
    Object? evaluatorNotes = null,
  }) {
    return _then(
      _value.copyWith(
            id:
                null == id
                    ? _value.id
                    : id // ignore: cast_nullable_to_non_nullable
                        as String,
            testId:
                null == testId
                    ? _value.testId
                    : testId // ignore: cast_nullable_to_non_nullable
                        as String,
            candidateId:
                null == candidateId
                    ? _value.candidateId
                    : candidateId // ignore: cast_nullable_to_non_nullable
                        as String,
            answers:
                null == answers
                    ? _value.answers
                    : answers // ignore: cast_nullable_to_non_nullable
                        as List<TaskAnswer>,
            status:
                null == status
                    ? _value.status
                    : status // ignore: cast_nullable_to_non_nullable
                        as String,
            startedAt:
                freezed == startedAt
                    ? _value.startedAt
                    : startedAt // ignore: cast_nullable_to_non_nullable
                        as DateTime?,
            submittedAt:
                freezed == submittedAt
                    ? _value.submittedAt
                    : submittedAt // ignore: cast_nullable_to_non_nullable
                        as DateTime?,
            evaluatedAt:
                freezed == evaluatedAt
                    ? _value.evaluatedAt
                    : evaluatedAt // ignore: cast_nullable_to_non_nullable
                        as DateTime?,
            totalScore:
                freezed == totalScore
                    ? _value.totalScore
                    : totalScore // ignore: cast_nullable_to_non_nullable
                        as int?,
            maxScore:
                freezed == maxScore
                    ? _value.maxScore
                    : maxScore // ignore: cast_nullable_to_non_nullable
                        as int?,
            evaluatorId:
                freezed == evaluatorId
                    ? _value.evaluatorId
                    : evaluatorId // ignore: cast_nullable_to_non_nullable
                        as String?,
            aiEvaluation:
                freezed == aiEvaluation
                    ? _value.aiEvaluation
                    : aiEvaluation // ignore: cast_nullable_to_non_nullable
                        as String?,
            humanEvaluation:
                freezed == humanEvaluation
                    ? _value.humanEvaluation
                    : humanEvaluation // ignore: cast_nullable_to_non_nullable
                        as String?,
            evaluatorNotes:
                null == evaluatorNotes
                    ? _value.evaluatorNotes
                    : evaluatorNotes // ignore: cast_nullable_to_non_nullable
                        as List<String>,
          )
          as $Val,
    );
  }
}

/// @nodoc
abstract class _$$TestSubmissionImplCopyWith<$Res>
    implements $TestSubmissionCopyWith<$Res> {
  factory _$$TestSubmissionImplCopyWith(
    _$TestSubmissionImpl value,
    $Res Function(_$TestSubmissionImpl) then,
  ) = __$$TestSubmissionImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({
    String id,
    String testId,
    String candidateId,
    List<TaskAnswer> answers,
    String status,
    DateTime? startedAt,
    DateTime? submittedAt,
    DateTime? evaluatedAt,
    int? totalScore,
    int? maxScore,
    String? evaluatorId,
    String? aiEvaluation,
    String? humanEvaluation,
    List<String> evaluatorNotes,
  });
}

/// @nodoc
class __$$TestSubmissionImplCopyWithImpl<$Res>
    extends _$TestSubmissionCopyWithImpl<$Res, _$TestSubmissionImpl>
    implements _$$TestSubmissionImplCopyWith<$Res> {
  __$$TestSubmissionImplCopyWithImpl(
    _$TestSubmissionImpl _value,
    $Res Function(_$TestSubmissionImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of TestSubmission
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? testId = null,
    Object? candidateId = null,
    Object? answers = null,
    Object? status = null,
    Object? startedAt = freezed,
    Object? submittedAt = freezed,
    Object? evaluatedAt = freezed,
    Object? totalScore = freezed,
    Object? maxScore = freezed,
    Object? evaluatorId = freezed,
    Object? aiEvaluation = freezed,
    Object? humanEvaluation = freezed,
    Object? evaluatorNotes = null,
  }) {
    return _then(
      _$TestSubmissionImpl(
        id:
            null == id
                ? _value.id
                : id // ignore: cast_nullable_to_non_nullable
                    as String,
        testId:
            null == testId
                ? _value.testId
                : testId // ignore: cast_nullable_to_non_nullable
                    as String,
        candidateId:
            null == candidateId
                ? _value.candidateId
                : candidateId // ignore: cast_nullable_to_non_nullable
                    as String,
        answers:
            null == answers
                ? _value._answers
                : answers // ignore: cast_nullable_to_non_nullable
                    as List<TaskAnswer>,
        status:
            null == status
                ? _value.status
                : status // ignore: cast_nullable_to_non_nullable
                    as String,
        startedAt:
            freezed == startedAt
                ? _value.startedAt
                : startedAt // ignore: cast_nullable_to_non_nullable
                    as DateTime?,
        submittedAt:
            freezed == submittedAt
                ? _value.submittedAt
                : submittedAt // ignore: cast_nullable_to_non_nullable
                    as DateTime?,
        evaluatedAt:
            freezed == evaluatedAt
                ? _value.evaluatedAt
                : evaluatedAt // ignore: cast_nullable_to_non_nullable
                    as DateTime?,
        totalScore:
            freezed == totalScore
                ? _value.totalScore
                : totalScore // ignore: cast_nullable_to_non_nullable
                    as int?,
        maxScore:
            freezed == maxScore
                ? _value.maxScore
                : maxScore // ignore: cast_nullable_to_non_nullable
                    as int?,
        evaluatorId:
            freezed == evaluatorId
                ? _value.evaluatorId
                : evaluatorId // ignore: cast_nullable_to_non_nullable
                    as String?,
        aiEvaluation:
            freezed == aiEvaluation
                ? _value.aiEvaluation
                : aiEvaluation // ignore: cast_nullable_to_non_nullable
                    as String?,
        humanEvaluation:
            freezed == humanEvaluation
                ? _value.humanEvaluation
                : humanEvaluation // ignore: cast_nullable_to_non_nullable
                    as String?,
        evaluatorNotes:
            null == evaluatorNotes
                ? _value._evaluatorNotes
                : evaluatorNotes // ignore: cast_nullable_to_non_nullable
                    as List<String>,
      ),
    );
  }
}

/// @nodoc
@JsonSerializable()
class _$TestSubmissionImpl implements _TestSubmission {
  const _$TestSubmissionImpl({
    required this.id,
    required this.testId,
    required this.candidateId,
    final List<TaskAnswer> answers = const [],
    this.status = 'in_progress',
    this.startedAt,
    this.submittedAt,
    this.evaluatedAt,
    this.totalScore,
    this.maxScore,
    this.evaluatorId,
    this.aiEvaluation,
    this.humanEvaluation,
    final List<String> evaluatorNotes = const [],
  }) : _answers = answers,
       _evaluatorNotes = evaluatorNotes;

  factory _$TestSubmissionImpl.fromJson(Map<String, dynamic> json) =>
      _$$TestSubmissionImplFromJson(json);

  @override
  final String id;
  @override
  final String testId;
  @override
  final String candidateId;
  final List<TaskAnswer> _answers;
  @override
  @JsonKey()
  List<TaskAnswer> get answers {
    if (_answers is EqualUnmodifiableListView) return _answers;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_answers);
  }

  @override
  @JsonKey()
  final String status;
  // in_progress, submitted, evaluated
  @override
  final DateTime? startedAt;
  @override
  final DateTime? submittedAt;
  @override
  final DateTime? evaluatedAt;
  @override
  final int? totalScore;
  @override
  final int? maxScore;
  @override
  final String? evaluatorId;
  @override
  final String? aiEvaluation;
  @override
  final String? humanEvaluation;
  final List<String> _evaluatorNotes;
  @override
  @JsonKey()
  List<String> get evaluatorNotes {
    if (_evaluatorNotes is EqualUnmodifiableListView) return _evaluatorNotes;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_evaluatorNotes);
  }

  @override
  String toString() {
    return 'TestSubmission(id: $id, testId: $testId, candidateId: $candidateId, answers: $answers, status: $status, startedAt: $startedAt, submittedAt: $submittedAt, evaluatedAt: $evaluatedAt, totalScore: $totalScore, maxScore: $maxScore, evaluatorId: $evaluatorId, aiEvaluation: $aiEvaluation, humanEvaluation: $humanEvaluation, evaluatorNotes: $evaluatorNotes)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$TestSubmissionImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.testId, testId) || other.testId == testId) &&
            (identical(other.candidateId, candidateId) ||
                other.candidateId == candidateId) &&
            const DeepCollectionEquality().equals(other._answers, _answers) &&
            (identical(other.status, status) || other.status == status) &&
            (identical(other.startedAt, startedAt) ||
                other.startedAt == startedAt) &&
            (identical(other.submittedAt, submittedAt) ||
                other.submittedAt == submittedAt) &&
            (identical(other.evaluatedAt, evaluatedAt) ||
                other.evaluatedAt == evaluatedAt) &&
            (identical(other.totalScore, totalScore) ||
                other.totalScore == totalScore) &&
            (identical(other.maxScore, maxScore) ||
                other.maxScore == maxScore) &&
            (identical(other.evaluatorId, evaluatorId) ||
                other.evaluatorId == evaluatorId) &&
            (identical(other.aiEvaluation, aiEvaluation) ||
                other.aiEvaluation == aiEvaluation) &&
            (identical(other.humanEvaluation, humanEvaluation) ||
                other.humanEvaluation == humanEvaluation) &&
            const DeepCollectionEquality().equals(
              other._evaluatorNotes,
              _evaluatorNotes,
            ));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
    runtimeType,
    id,
    testId,
    candidateId,
    const DeepCollectionEquality().hash(_answers),
    status,
    startedAt,
    submittedAt,
    evaluatedAt,
    totalScore,
    maxScore,
    evaluatorId,
    aiEvaluation,
    humanEvaluation,
    const DeepCollectionEquality().hash(_evaluatorNotes),
  );

  /// Create a copy of TestSubmission
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$TestSubmissionImplCopyWith<_$TestSubmissionImpl> get copyWith =>
      __$$TestSubmissionImplCopyWithImpl<_$TestSubmissionImpl>(
        this,
        _$identity,
      );

  @override
  Map<String, dynamic> toJson() {
    return _$$TestSubmissionImplToJson(this);
  }
}

abstract class _TestSubmission implements TestSubmission {
  const factory _TestSubmission({
    required final String id,
    required final String testId,
    required final String candidateId,
    final List<TaskAnswer> answers,
    final String status,
    final DateTime? startedAt,
    final DateTime? submittedAt,
    final DateTime? evaluatedAt,
    final int? totalScore,
    final int? maxScore,
    final String? evaluatorId,
    final String? aiEvaluation,
    final String? humanEvaluation,
    final List<String> evaluatorNotes,
  }) = _$TestSubmissionImpl;

  factory _TestSubmission.fromJson(Map<String, dynamic> json) =
      _$TestSubmissionImpl.fromJson;

  @override
  String get id;
  @override
  String get testId;
  @override
  String get candidateId;
  @override
  List<TaskAnswer> get answers;
  @override
  String get status; // in_progress, submitted, evaluated
  @override
  DateTime? get startedAt;
  @override
  DateTime? get submittedAt;
  @override
  DateTime? get evaluatedAt;
  @override
  int? get totalScore;
  @override
  int? get maxScore;
  @override
  String? get evaluatorId;
  @override
  String? get aiEvaluation;
  @override
  String? get humanEvaluation;
  @override
  List<String> get evaluatorNotes;

  /// Create a copy of TestSubmission
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$TestSubmissionImplCopyWith<_$TestSubmissionImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

TaskAnswer _$TaskAnswerFromJson(Map<String, dynamic> json) {
  return _TaskAnswer.fromJson(json);
}

/// @nodoc
mixin _$TaskAnswer {
  String get taskId => throw _privateConstructorUsedError;
  String get answer => throw _privateConstructorUsedError;
  int? get score => throw _privateConstructorUsedError;
  String? get feedback => throw _privateConstructorUsedError;
  DateTime? get answeredAt => throw _privateConstructorUsedError;
  int? get timeSpentMinutes => throw _privateConstructorUsedError;

  /// Serializes this TaskAnswer to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of TaskAnswer
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $TaskAnswerCopyWith<TaskAnswer> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $TaskAnswerCopyWith<$Res> {
  factory $TaskAnswerCopyWith(
    TaskAnswer value,
    $Res Function(TaskAnswer) then,
  ) = _$TaskAnswerCopyWithImpl<$Res, TaskAnswer>;
  @useResult
  $Res call({
    String taskId,
    String answer,
    int? score,
    String? feedback,
    DateTime? answeredAt,
    int? timeSpentMinutes,
  });
}

/// @nodoc
class _$TaskAnswerCopyWithImpl<$Res, $Val extends TaskAnswer>
    implements $TaskAnswerCopyWith<$Res> {
  _$TaskAnswerCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of TaskAnswer
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? taskId = null,
    Object? answer = null,
    Object? score = freezed,
    Object? feedback = freezed,
    Object? answeredAt = freezed,
    Object? timeSpentMinutes = freezed,
  }) {
    return _then(
      _value.copyWith(
            taskId:
                null == taskId
                    ? _value.taskId
                    : taskId // ignore: cast_nullable_to_non_nullable
                        as String,
            answer:
                null == answer
                    ? _value.answer
                    : answer // ignore: cast_nullable_to_non_nullable
                        as String,
            score:
                freezed == score
                    ? _value.score
                    : score // ignore: cast_nullable_to_non_nullable
                        as int?,
            feedback:
                freezed == feedback
                    ? _value.feedback
                    : feedback // ignore: cast_nullable_to_non_nullable
                        as String?,
            answeredAt:
                freezed == answeredAt
                    ? _value.answeredAt
                    : answeredAt // ignore: cast_nullable_to_non_nullable
                        as DateTime?,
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
abstract class _$$TaskAnswerImplCopyWith<$Res>
    implements $TaskAnswerCopyWith<$Res> {
  factory _$$TaskAnswerImplCopyWith(
    _$TaskAnswerImpl value,
    $Res Function(_$TaskAnswerImpl) then,
  ) = __$$TaskAnswerImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({
    String taskId,
    String answer,
    int? score,
    String? feedback,
    DateTime? answeredAt,
    int? timeSpentMinutes,
  });
}

/// @nodoc
class __$$TaskAnswerImplCopyWithImpl<$Res>
    extends _$TaskAnswerCopyWithImpl<$Res, _$TaskAnswerImpl>
    implements _$$TaskAnswerImplCopyWith<$Res> {
  __$$TaskAnswerImplCopyWithImpl(
    _$TaskAnswerImpl _value,
    $Res Function(_$TaskAnswerImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of TaskAnswer
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? taskId = null,
    Object? answer = null,
    Object? score = freezed,
    Object? feedback = freezed,
    Object? answeredAt = freezed,
    Object? timeSpentMinutes = freezed,
  }) {
    return _then(
      _$TaskAnswerImpl(
        taskId:
            null == taskId
                ? _value.taskId
                : taskId // ignore: cast_nullable_to_non_nullable
                    as String,
        answer:
            null == answer
                ? _value.answer
                : answer // ignore: cast_nullable_to_non_nullable
                    as String,
        score:
            freezed == score
                ? _value.score
                : score // ignore: cast_nullable_to_non_nullable
                    as int?,
        feedback:
            freezed == feedback
                ? _value.feedback
                : feedback // ignore: cast_nullable_to_non_nullable
                    as String?,
        answeredAt:
            freezed == answeredAt
                ? _value.answeredAt
                : answeredAt // ignore: cast_nullable_to_non_nullable
                    as DateTime?,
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
class _$TaskAnswerImpl implements _TaskAnswer {
  const _$TaskAnswerImpl({
    required this.taskId,
    required this.answer,
    this.score,
    this.feedback,
    this.answeredAt,
    this.timeSpentMinutes,
  });

  factory _$TaskAnswerImpl.fromJson(Map<String, dynamic> json) =>
      _$$TaskAnswerImplFromJson(json);

  @override
  final String taskId;
  @override
  final String answer;
  @override
  final int? score;
  @override
  final String? feedback;
  @override
  final DateTime? answeredAt;
  @override
  final int? timeSpentMinutes;

  @override
  String toString() {
    return 'TaskAnswer(taskId: $taskId, answer: $answer, score: $score, feedback: $feedback, answeredAt: $answeredAt, timeSpentMinutes: $timeSpentMinutes)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$TaskAnswerImpl &&
            (identical(other.taskId, taskId) || other.taskId == taskId) &&
            (identical(other.answer, answer) || other.answer == answer) &&
            (identical(other.score, score) || other.score == score) &&
            (identical(other.feedback, feedback) ||
                other.feedback == feedback) &&
            (identical(other.answeredAt, answeredAt) ||
                other.answeredAt == answeredAt) &&
            (identical(other.timeSpentMinutes, timeSpentMinutes) ||
                other.timeSpentMinutes == timeSpentMinutes));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
    runtimeType,
    taskId,
    answer,
    score,
    feedback,
    answeredAt,
    timeSpentMinutes,
  );

  /// Create a copy of TaskAnswer
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$TaskAnswerImplCopyWith<_$TaskAnswerImpl> get copyWith =>
      __$$TaskAnswerImplCopyWithImpl<_$TaskAnswerImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$TaskAnswerImplToJson(this);
  }
}

abstract class _TaskAnswer implements TaskAnswer {
  const factory _TaskAnswer({
    required final String taskId,
    required final String answer,
    final int? score,
    final String? feedback,
    final DateTime? answeredAt,
    final int? timeSpentMinutes,
  }) = _$TaskAnswerImpl;

  factory _TaskAnswer.fromJson(Map<String, dynamic> json) =
      _$TaskAnswerImpl.fromJson;

  @override
  String get taskId;
  @override
  String get answer;
  @override
  int? get score;
  @override
  String? get feedback;
  @override
  DateTime? get answeredAt;
  @override
  int? get timeSpentMinutes;

  /// Create a copy of TaskAnswer
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$TaskAnswerImplCopyWith<_$TaskAnswerImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
