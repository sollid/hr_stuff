// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'google_form.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
  'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models',
);

GoogleForm _$GoogleFormFromJson(Map<String, dynamic> json) {
  return _GoogleForm.fromJson(json);
}

/// @nodoc
mixin _$GoogleForm {
  String get id => throw _privateConstructorUsedError;
  String get vacancyId => throw _privateConstructorUsedError;
  String get driveFormId => throw _privateConstructorUsedError;
  String get formUrl => throw _privateConstructorUsedError;
  String get createdBy => throw _privateConstructorUsedError;
  List<FormField> get fields => throw _privateConstructorUsedError;
  int get responseCount => throw _privateConstructorUsedError;
  DateTime? get lastSyncAt => throw _privateConstructorUsedError;
  String get status =>
      throw _privateConstructorUsedError; // active, paused, closed
  DateTime? get createdAt => throw _privateConstructorUsedError;
  DateTime? get updatedAt => throw _privateConstructorUsedError;

  /// Serializes this GoogleForm to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of GoogleForm
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $GoogleFormCopyWith<GoogleForm> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $GoogleFormCopyWith<$Res> {
  factory $GoogleFormCopyWith(
    GoogleForm value,
    $Res Function(GoogleForm) then,
  ) = _$GoogleFormCopyWithImpl<$Res, GoogleForm>;
  @useResult
  $Res call({
    String id,
    String vacancyId,
    String driveFormId,
    String formUrl,
    String createdBy,
    List<FormField> fields,
    int responseCount,
    DateTime? lastSyncAt,
    String status,
    DateTime? createdAt,
    DateTime? updatedAt,
  });
}

/// @nodoc
class _$GoogleFormCopyWithImpl<$Res, $Val extends GoogleForm>
    implements $GoogleFormCopyWith<$Res> {
  _$GoogleFormCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of GoogleForm
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? vacancyId = null,
    Object? driveFormId = null,
    Object? formUrl = null,
    Object? createdBy = null,
    Object? fields = null,
    Object? responseCount = null,
    Object? lastSyncAt = freezed,
    Object? status = null,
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
            driveFormId:
                null == driveFormId
                    ? _value.driveFormId
                    : driveFormId // ignore: cast_nullable_to_non_nullable
                        as String,
            formUrl:
                null == formUrl
                    ? _value.formUrl
                    : formUrl // ignore: cast_nullable_to_non_nullable
                        as String,
            createdBy:
                null == createdBy
                    ? _value.createdBy
                    : createdBy // ignore: cast_nullable_to_non_nullable
                        as String,
            fields:
                null == fields
                    ? _value.fields
                    : fields // ignore: cast_nullable_to_non_nullable
                        as List<FormField>,
            responseCount:
                null == responseCount
                    ? _value.responseCount
                    : responseCount // ignore: cast_nullable_to_non_nullable
                        as int,
            lastSyncAt:
                freezed == lastSyncAt
                    ? _value.lastSyncAt
                    : lastSyncAt // ignore: cast_nullable_to_non_nullable
                        as DateTime?,
            status:
                null == status
                    ? _value.status
                    : status // ignore: cast_nullable_to_non_nullable
                        as String,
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
abstract class _$$GoogleFormImplCopyWith<$Res>
    implements $GoogleFormCopyWith<$Res> {
  factory _$$GoogleFormImplCopyWith(
    _$GoogleFormImpl value,
    $Res Function(_$GoogleFormImpl) then,
  ) = __$$GoogleFormImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({
    String id,
    String vacancyId,
    String driveFormId,
    String formUrl,
    String createdBy,
    List<FormField> fields,
    int responseCount,
    DateTime? lastSyncAt,
    String status,
    DateTime? createdAt,
    DateTime? updatedAt,
  });
}

/// @nodoc
class __$$GoogleFormImplCopyWithImpl<$Res>
    extends _$GoogleFormCopyWithImpl<$Res, _$GoogleFormImpl>
    implements _$$GoogleFormImplCopyWith<$Res> {
  __$$GoogleFormImplCopyWithImpl(
    _$GoogleFormImpl _value,
    $Res Function(_$GoogleFormImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of GoogleForm
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? vacancyId = null,
    Object? driveFormId = null,
    Object? formUrl = null,
    Object? createdBy = null,
    Object? fields = null,
    Object? responseCount = null,
    Object? lastSyncAt = freezed,
    Object? status = null,
    Object? createdAt = freezed,
    Object? updatedAt = freezed,
  }) {
    return _then(
      _$GoogleFormImpl(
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
        driveFormId:
            null == driveFormId
                ? _value.driveFormId
                : driveFormId // ignore: cast_nullable_to_non_nullable
                    as String,
        formUrl:
            null == formUrl
                ? _value.formUrl
                : formUrl // ignore: cast_nullable_to_non_nullable
                    as String,
        createdBy:
            null == createdBy
                ? _value.createdBy
                : createdBy // ignore: cast_nullable_to_non_nullable
                    as String,
        fields:
            null == fields
                ? _value._fields
                : fields // ignore: cast_nullable_to_non_nullable
                    as List<FormField>,
        responseCount:
            null == responseCount
                ? _value.responseCount
                : responseCount // ignore: cast_nullable_to_non_nullable
                    as int,
        lastSyncAt:
            freezed == lastSyncAt
                ? _value.lastSyncAt
                : lastSyncAt // ignore: cast_nullable_to_non_nullable
                    as DateTime?,
        status:
            null == status
                ? _value.status
                : status // ignore: cast_nullable_to_non_nullable
                    as String,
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
class _$GoogleFormImpl implements _GoogleForm {
  const _$GoogleFormImpl({
    required this.id,
    required this.vacancyId,
    required this.driveFormId,
    required this.formUrl,
    required this.createdBy,
    final List<FormField> fields = const [],
    this.responseCount = 0,
    this.lastSyncAt,
    this.status = 'active',
    this.createdAt,
    this.updatedAt,
  }) : _fields = fields;

  factory _$GoogleFormImpl.fromJson(Map<String, dynamic> json) =>
      _$$GoogleFormImplFromJson(json);

  @override
  final String id;
  @override
  final String vacancyId;
  @override
  final String driveFormId;
  @override
  final String formUrl;
  @override
  final String createdBy;
  final List<FormField> _fields;
  @override
  @JsonKey()
  List<FormField> get fields {
    if (_fields is EqualUnmodifiableListView) return _fields;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_fields);
  }

  @override
  @JsonKey()
  final int responseCount;
  @override
  final DateTime? lastSyncAt;
  @override
  @JsonKey()
  final String status;
  // active, paused, closed
  @override
  final DateTime? createdAt;
  @override
  final DateTime? updatedAt;

  @override
  String toString() {
    return 'GoogleForm(id: $id, vacancyId: $vacancyId, driveFormId: $driveFormId, formUrl: $formUrl, createdBy: $createdBy, fields: $fields, responseCount: $responseCount, lastSyncAt: $lastSyncAt, status: $status, createdAt: $createdAt, updatedAt: $updatedAt)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$GoogleFormImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.vacancyId, vacancyId) ||
                other.vacancyId == vacancyId) &&
            (identical(other.driveFormId, driveFormId) ||
                other.driveFormId == driveFormId) &&
            (identical(other.formUrl, formUrl) || other.formUrl == formUrl) &&
            (identical(other.createdBy, createdBy) ||
                other.createdBy == createdBy) &&
            const DeepCollectionEquality().equals(other._fields, _fields) &&
            (identical(other.responseCount, responseCount) ||
                other.responseCount == responseCount) &&
            (identical(other.lastSyncAt, lastSyncAt) ||
                other.lastSyncAt == lastSyncAt) &&
            (identical(other.status, status) || other.status == status) &&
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
    driveFormId,
    formUrl,
    createdBy,
    const DeepCollectionEquality().hash(_fields),
    responseCount,
    lastSyncAt,
    status,
    createdAt,
    updatedAt,
  );

  /// Create a copy of GoogleForm
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$GoogleFormImplCopyWith<_$GoogleFormImpl> get copyWith =>
      __$$GoogleFormImplCopyWithImpl<_$GoogleFormImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$GoogleFormImplToJson(this);
  }
}

abstract class _GoogleForm implements GoogleForm {
  const factory _GoogleForm({
    required final String id,
    required final String vacancyId,
    required final String driveFormId,
    required final String formUrl,
    required final String createdBy,
    final List<FormField> fields,
    final int responseCount,
    final DateTime? lastSyncAt,
    final String status,
    final DateTime? createdAt,
    final DateTime? updatedAt,
  }) = _$GoogleFormImpl;

  factory _GoogleForm.fromJson(Map<String, dynamic> json) =
      _$GoogleFormImpl.fromJson;

  @override
  String get id;
  @override
  String get vacancyId;
  @override
  String get driveFormId;
  @override
  String get formUrl;
  @override
  String get createdBy;
  @override
  List<FormField> get fields;
  @override
  int get responseCount;
  @override
  DateTime? get lastSyncAt;
  @override
  String get status; // active, paused, closed
  @override
  DateTime? get createdAt;
  @override
  DateTime? get updatedAt;

  /// Create a copy of GoogleForm
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$GoogleFormImplCopyWith<_$GoogleFormImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

FormField _$FormFieldFromJson(Map<String, dynamic> json) {
  return _FormField.fromJson(json);
}

/// @nodoc
mixin _$FormField {
  String get fieldId => throw _privateConstructorUsedError;
  String get title => throw _privateConstructorUsedError;
  String get type =>
      throw _privateConstructorUsedError; // text, email, phone, file, choice, scale
  bool get isRequired => throw _privateConstructorUsedError;
  int get order => throw _privateConstructorUsedError;
  Map<String, dynamic>? get options => throw _privateConstructorUsedError;

  /// Serializes this FormField to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of FormField
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $FormFieldCopyWith<FormField> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $FormFieldCopyWith<$Res> {
  factory $FormFieldCopyWith(FormField value, $Res Function(FormField) then) =
      _$FormFieldCopyWithImpl<$Res, FormField>;
  @useResult
  $Res call({
    String fieldId,
    String title,
    String type,
    bool isRequired,
    int order,
    Map<String, dynamic>? options,
  });
}

/// @nodoc
class _$FormFieldCopyWithImpl<$Res, $Val extends FormField>
    implements $FormFieldCopyWith<$Res> {
  _$FormFieldCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of FormField
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? fieldId = null,
    Object? title = null,
    Object? type = null,
    Object? isRequired = null,
    Object? order = null,
    Object? options = freezed,
  }) {
    return _then(
      _value.copyWith(
            fieldId:
                null == fieldId
                    ? _value.fieldId
                    : fieldId // ignore: cast_nullable_to_non_nullable
                        as String,
            title:
                null == title
                    ? _value.title
                    : title // ignore: cast_nullable_to_non_nullable
                        as String,
            type:
                null == type
                    ? _value.type
                    : type // ignore: cast_nullable_to_non_nullable
                        as String,
            isRequired:
                null == isRequired
                    ? _value.isRequired
                    : isRequired // ignore: cast_nullable_to_non_nullable
                        as bool,
            order:
                null == order
                    ? _value.order
                    : order // ignore: cast_nullable_to_non_nullable
                        as int,
            options:
                freezed == options
                    ? _value.options
                    : options // ignore: cast_nullable_to_non_nullable
                        as Map<String, dynamic>?,
          )
          as $Val,
    );
  }
}

/// @nodoc
abstract class _$$FormFieldImplCopyWith<$Res>
    implements $FormFieldCopyWith<$Res> {
  factory _$$FormFieldImplCopyWith(
    _$FormFieldImpl value,
    $Res Function(_$FormFieldImpl) then,
  ) = __$$FormFieldImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({
    String fieldId,
    String title,
    String type,
    bool isRequired,
    int order,
    Map<String, dynamic>? options,
  });
}

/// @nodoc
class __$$FormFieldImplCopyWithImpl<$Res>
    extends _$FormFieldCopyWithImpl<$Res, _$FormFieldImpl>
    implements _$$FormFieldImplCopyWith<$Res> {
  __$$FormFieldImplCopyWithImpl(
    _$FormFieldImpl _value,
    $Res Function(_$FormFieldImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of FormField
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? fieldId = null,
    Object? title = null,
    Object? type = null,
    Object? isRequired = null,
    Object? order = null,
    Object? options = freezed,
  }) {
    return _then(
      _$FormFieldImpl(
        fieldId:
            null == fieldId
                ? _value.fieldId
                : fieldId // ignore: cast_nullable_to_non_nullable
                    as String,
        title:
            null == title
                ? _value.title
                : title // ignore: cast_nullable_to_non_nullable
                    as String,
        type:
            null == type
                ? _value.type
                : type // ignore: cast_nullable_to_non_nullable
                    as String,
        isRequired:
            null == isRequired
                ? _value.isRequired
                : isRequired // ignore: cast_nullable_to_non_nullable
                    as bool,
        order:
            null == order
                ? _value.order
                : order // ignore: cast_nullable_to_non_nullable
                    as int,
        options:
            freezed == options
                ? _value._options
                : options // ignore: cast_nullable_to_non_nullable
                    as Map<String, dynamic>?,
      ),
    );
  }
}

/// @nodoc
@JsonSerializable()
class _$FormFieldImpl implements _FormField {
  const _$FormFieldImpl({
    required this.fieldId,
    required this.title,
    required this.type,
    this.isRequired = false,
    this.order = 0,
    final Map<String, dynamic>? options,
  }) : _options = options;

  factory _$FormFieldImpl.fromJson(Map<String, dynamic> json) =>
      _$$FormFieldImplFromJson(json);

  @override
  final String fieldId;
  @override
  final String title;
  @override
  final String type;
  // text, email, phone, file, choice, scale
  @override
  @JsonKey()
  final bool isRequired;
  @override
  @JsonKey()
  final int order;
  final Map<String, dynamic>? _options;
  @override
  Map<String, dynamic>? get options {
    final value = _options;
    if (value == null) return null;
    if (_options is EqualUnmodifiableMapView) return _options;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableMapView(value);
  }

  @override
  String toString() {
    return 'FormField(fieldId: $fieldId, title: $title, type: $type, isRequired: $isRequired, order: $order, options: $options)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$FormFieldImpl &&
            (identical(other.fieldId, fieldId) || other.fieldId == fieldId) &&
            (identical(other.title, title) || other.title == title) &&
            (identical(other.type, type) || other.type == type) &&
            (identical(other.isRequired, isRequired) ||
                other.isRequired == isRequired) &&
            (identical(other.order, order) || other.order == order) &&
            const DeepCollectionEquality().equals(other._options, _options));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
    runtimeType,
    fieldId,
    title,
    type,
    isRequired,
    order,
    const DeepCollectionEquality().hash(_options),
  );

  /// Create a copy of FormField
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$FormFieldImplCopyWith<_$FormFieldImpl> get copyWith =>
      __$$FormFieldImplCopyWithImpl<_$FormFieldImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$FormFieldImplToJson(this);
  }
}

abstract class _FormField implements FormField {
  const factory _FormField({
    required final String fieldId,
    required final String title,
    required final String type,
    final bool isRequired,
    final int order,
    final Map<String, dynamic>? options,
  }) = _$FormFieldImpl;

  factory _FormField.fromJson(Map<String, dynamic> json) =
      _$FormFieldImpl.fromJson;

  @override
  String get fieldId;
  @override
  String get title;
  @override
  String get type; // text, email, phone, file, choice, scale
  @override
  bool get isRequired;
  @override
  int get order;
  @override
  Map<String, dynamic>? get options;

  /// Create a copy of FormField
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$FormFieldImplCopyWith<_$FormFieldImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

FormResponse _$FormResponseFromJson(Map<String, dynamic> json) {
  return _FormResponse.fromJson(json);
}

/// @nodoc
mixin _$FormResponse {
  String get id => throw _privateConstructorUsedError;
  String get formId => throw _privateConstructorUsedError;
  String get responseId => throw _privateConstructorUsedError;
  Map<String, dynamic> get answers => throw _privateConstructorUsedError;
  String? get candidateId =>
      throw _privateConstructorUsedError; // Linked candidate if matched
  String get status =>
      throw _privateConstructorUsedError; // new, processed, matched
  String? get aiSummary => throw _privateConstructorUsedError;
  DateTime? get submittedAt => throw _privateConstructorUsedError;
  DateTime? get processedAt => throw _privateConstructorUsedError;

  /// Serializes this FormResponse to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of FormResponse
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $FormResponseCopyWith<FormResponse> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $FormResponseCopyWith<$Res> {
  factory $FormResponseCopyWith(
    FormResponse value,
    $Res Function(FormResponse) then,
  ) = _$FormResponseCopyWithImpl<$Res, FormResponse>;
  @useResult
  $Res call({
    String id,
    String formId,
    String responseId,
    Map<String, dynamic> answers,
    String? candidateId,
    String status,
    String? aiSummary,
    DateTime? submittedAt,
    DateTime? processedAt,
  });
}

/// @nodoc
class _$FormResponseCopyWithImpl<$Res, $Val extends FormResponse>
    implements $FormResponseCopyWith<$Res> {
  _$FormResponseCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of FormResponse
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? formId = null,
    Object? responseId = null,
    Object? answers = null,
    Object? candidateId = freezed,
    Object? status = null,
    Object? aiSummary = freezed,
    Object? submittedAt = freezed,
    Object? processedAt = freezed,
  }) {
    return _then(
      _value.copyWith(
            id:
                null == id
                    ? _value.id
                    : id // ignore: cast_nullable_to_non_nullable
                        as String,
            formId:
                null == formId
                    ? _value.formId
                    : formId // ignore: cast_nullable_to_non_nullable
                        as String,
            responseId:
                null == responseId
                    ? _value.responseId
                    : responseId // ignore: cast_nullable_to_non_nullable
                        as String,
            answers:
                null == answers
                    ? _value.answers
                    : answers // ignore: cast_nullable_to_non_nullable
                        as Map<String, dynamic>,
            candidateId:
                freezed == candidateId
                    ? _value.candidateId
                    : candidateId // ignore: cast_nullable_to_non_nullable
                        as String?,
            status:
                null == status
                    ? _value.status
                    : status // ignore: cast_nullable_to_non_nullable
                        as String,
            aiSummary:
                freezed == aiSummary
                    ? _value.aiSummary
                    : aiSummary // ignore: cast_nullable_to_non_nullable
                        as String?,
            submittedAt:
                freezed == submittedAt
                    ? _value.submittedAt
                    : submittedAt // ignore: cast_nullable_to_non_nullable
                        as DateTime?,
            processedAt:
                freezed == processedAt
                    ? _value.processedAt
                    : processedAt // ignore: cast_nullable_to_non_nullable
                        as DateTime?,
          )
          as $Val,
    );
  }
}

/// @nodoc
abstract class _$$FormResponseImplCopyWith<$Res>
    implements $FormResponseCopyWith<$Res> {
  factory _$$FormResponseImplCopyWith(
    _$FormResponseImpl value,
    $Res Function(_$FormResponseImpl) then,
  ) = __$$FormResponseImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({
    String id,
    String formId,
    String responseId,
    Map<String, dynamic> answers,
    String? candidateId,
    String status,
    String? aiSummary,
    DateTime? submittedAt,
    DateTime? processedAt,
  });
}

/// @nodoc
class __$$FormResponseImplCopyWithImpl<$Res>
    extends _$FormResponseCopyWithImpl<$Res, _$FormResponseImpl>
    implements _$$FormResponseImplCopyWith<$Res> {
  __$$FormResponseImplCopyWithImpl(
    _$FormResponseImpl _value,
    $Res Function(_$FormResponseImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of FormResponse
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? formId = null,
    Object? responseId = null,
    Object? answers = null,
    Object? candidateId = freezed,
    Object? status = null,
    Object? aiSummary = freezed,
    Object? submittedAt = freezed,
    Object? processedAt = freezed,
  }) {
    return _then(
      _$FormResponseImpl(
        id:
            null == id
                ? _value.id
                : id // ignore: cast_nullable_to_non_nullable
                    as String,
        formId:
            null == formId
                ? _value.formId
                : formId // ignore: cast_nullable_to_non_nullable
                    as String,
        responseId:
            null == responseId
                ? _value.responseId
                : responseId // ignore: cast_nullable_to_non_nullable
                    as String,
        answers:
            null == answers
                ? _value._answers
                : answers // ignore: cast_nullable_to_non_nullable
                    as Map<String, dynamic>,
        candidateId:
            freezed == candidateId
                ? _value.candidateId
                : candidateId // ignore: cast_nullable_to_non_nullable
                    as String?,
        status:
            null == status
                ? _value.status
                : status // ignore: cast_nullable_to_non_nullable
                    as String,
        aiSummary:
            freezed == aiSummary
                ? _value.aiSummary
                : aiSummary // ignore: cast_nullable_to_non_nullable
                    as String?,
        submittedAt:
            freezed == submittedAt
                ? _value.submittedAt
                : submittedAt // ignore: cast_nullable_to_non_nullable
                    as DateTime?,
        processedAt:
            freezed == processedAt
                ? _value.processedAt
                : processedAt // ignore: cast_nullable_to_non_nullable
                    as DateTime?,
      ),
    );
  }
}

/// @nodoc
@JsonSerializable()
class _$FormResponseImpl implements _FormResponse {
  const _$FormResponseImpl({
    required this.id,
    required this.formId,
    required this.responseId,
    required final Map<String, dynamic> answers,
    this.candidateId,
    this.status = 'new',
    this.aiSummary,
    this.submittedAt,
    this.processedAt,
  }) : _answers = answers;

  factory _$FormResponseImpl.fromJson(Map<String, dynamic> json) =>
      _$$FormResponseImplFromJson(json);

  @override
  final String id;
  @override
  final String formId;
  @override
  final String responseId;
  final Map<String, dynamic> _answers;
  @override
  Map<String, dynamic> get answers {
    if (_answers is EqualUnmodifiableMapView) return _answers;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableMapView(_answers);
  }

  @override
  final String? candidateId;
  // Linked candidate if matched
  @override
  @JsonKey()
  final String status;
  // new, processed, matched
  @override
  final String? aiSummary;
  @override
  final DateTime? submittedAt;
  @override
  final DateTime? processedAt;

  @override
  String toString() {
    return 'FormResponse(id: $id, formId: $formId, responseId: $responseId, answers: $answers, candidateId: $candidateId, status: $status, aiSummary: $aiSummary, submittedAt: $submittedAt, processedAt: $processedAt)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$FormResponseImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.formId, formId) || other.formId == formId) &&
            (identical(other.responseId, responseId) ||
                other.responseId == responseId) &&
            const DeepCollectionEquality().equals(other._answers, _answers) &&
            (identical(other.candidateId, candidateId) ||
                other.candidateId == candidateId) &&
            (identical(other.status, status) || other.status == status) &&
            (identical(other.aiSummary, aiSummary) ||
                other.aiSummary == aiSummary) &&
            (identical(other.submittedAt, submittedAt) ||
                other.submittedAt == submittedAt) &&
            (identical(other.processedAt, processedAt) ||
                other.processedAt == processedAt));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
    runtimeType,
    id,
    formId,
    responseId,
    const DeepCollectionEquality().hash(_answers),
    candidateId,
    status,
    aiSummary,
    submittedAt,
    processedAt,
  );

  /// Create a copy of FormResponse
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$FormResponseImplCopyWith<_$FormResponseImpl> get copyWith =>
      __$$FormResponseImplCopyWithImpl<_$FormResponseImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$FormResponseImplToJson(this);
  }
}

abstract class _FormResponse implements FormResponse {
  const factory _FormResponse({
    required final String id,
    required final String formId,
    required final String responseId,
    required final Map<String, dynamic> answers,
    final String? candidateId,
    final String status,
    final String? aiSummary,
    final DateTime? submittedAt,
    final DateTime? processedAt,
  }) = _$FormResponseImpl;

  factory _FormResponse.fromJson(Map<String, dynamic> json) =
      _$FormResponseImpl.fromJson;

  @override
  String get id;
  @override
  String get formId;
  @override
  String get responseId;
  @override
  Map<String, dynamic> get answers;
  @override
  String? get candidateId; // Linked candidate if matched
  @override
  String get status; // new, processed, matched
  @override
  String? get aiSummary;
  @override
  DateTime? get submittedAt;
  @override
  DateTime? get processedAt;

  /// Create a copy of FormResponse
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$FormResponseImplCopyWith<_$FormResponseImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
