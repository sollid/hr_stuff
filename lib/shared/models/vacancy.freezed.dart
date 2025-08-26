// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'vacancy.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
  'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models',
);

Vacancy _$VacancyFromJson(Map<String, dynamic> json) {
  return _Vacancy.fromJson(json);
}

/// @nodoc
mixin _$Vacancy {
  String get id => throw _privateConstructorUsedError;
  String get orgId => throw _privateConstructorUsedError;
  String get title => throw _privateConstructorUsedError;
  String get createdBy => throw _privateConstructorUsedError;
  String get status =>
      throw _privateConstructorUsedError; // draft, published, closed
  List<VacancyBlock> get jdBlocks => throw _privateConstructorUsedError;
  List<String> get templatesUsed => throw _privateConstructorUsedError;
  String? get driveFolderId => throw _privateConstructorUsedError;
  String? get jdDocumentId => throw _privateConstructorUsedError;
  List<PipelineStage> get stages => throw _privateConstructorUsedError;
  String get locale => throw _privateConstructorUsedError;
  String? get salaryFrom => throw _privateConstructorUsedError;
  String? get salaryTo => throw _privateConstructorUsedError;
  String? get currency => throw _privateConstructorUsedError;
  String? get location => throw _privateConstructorUsedError;
  String get employmentType => throw _privateConstructorUsedError;
  String get workFormat =>
      throw _privateConstructorUsedError; // office, remote, hybrid
  List<String> get requiredSkills => throw _privateConstructorUsedError;
  List<String> get optionalSkills => throw _privateConstructorUsedError;
  DateTime? get createdAt => throw _privateConstructorUsedError;
  DateTime? get updatedAt => throw _privateConstructorUsedError;

  /// Serializes this Vacancy to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of Vacancy
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $VacancyCopyWith<Vacancy> get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $VacancyCopyWith<$Res> {
  factory $VacancyCopyWith(Vacancy value, $Res Function(Vacancy) then) =
      _$VacancyCopyWithImpl<$Res, Vacancy>;
  @useResult
  $Res call({
    String id,
    String orgId,
    String title,
    String createdBy,
    String status,
    List<VacancyBlock> jdBlocks,
    List<String> templatesUsed,
    String? driveFolderId,
    String? jdDocumentId,
    List<PipelineStage> stages,
    String locale,
    String? salaryFrom,
    String? salaryTo,
    String? currency,
    String? location,
    String employmentType,
    String workFormat,
    List<String> requiredSkills,
    List<String> optionalSkills,
    DateTime? createdAt,
    DateTime? updatedAt,
  });
}

/// @nodoc
class _$VacancyCopyWithImpl<$Res, $Val extends Vacancy>
    implements $VacancyCopyWith<$Res> {
  _$VacancyCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of Vacancy
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? orgId = null,
    Object? title = null,
    Object? createdBy = null,
    Object? status = null,
    Object? jdBlocks = null,
    Object? templatesUsed = null,
    Object? driveFolderId = freezed,
    Object? jdDocumentId = freezed,
    Object? stages = null,
    Object? locale = null,
    Object? salaryFrom = freezed,
    Object? salaryTo = freezed,
    Object? currency = freezed,
    Object? location = freezed,
    Object? employmentType = null,
    Object? workFormat = null,
    Object? requiredSkills = null,
    Object? optionalSkills = null,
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
            orgId:
                null == orgId
                    ? _value.orgId
                    : orgId // ignore: cast_nullable_to_non_nullable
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
            status:
                null == status
                    ? _value.status
                    : status // ignore: cast_nullable_to_non_nullable
                        as String,
            jdBlocks:
                null == jdBlocks
                    ? _value.jdBlocks
                    : jdBlocks // ignore: cast_nullable_to_non_nullable
                        as List<VacancyBlock>,
            templatesUsed:
                null == templatesUsed
                    ? _value.templatesUsed
                    : templatesUsed // ignore: cast_nullable_to_non_nullable
                        as List<String>,
            driveFolderId:
                freezed == driveFolderId
                    ? _value.driveFolderId
                    : driveFolderId // ignore: cast_nullable_to_non_nullable
                        as String?,
            jdDocumentId:
                freezed == jdDocumentId
                    ? _value.jdDocumentId
                    : jdDocumentId // ignore: cast_nullable_to_non_nullable
                        as String?,
            stages:
                null == stages
                    ? _value.stages
                    : stages // ignore: cast_nullable_to_non_nullable
                        as List<PipelineStage>,
            locale:
                null == locale
                    ? _value.locale
                    : locale // ignore: cast_nullable_to_non_nullable
                        as String,
            salaryFrom:
                freezed == salaryFrom
                    ? _value.salaryFrom
                    : salaryFrom // ignore: cast_nullable_to_non_nullable
                        as String?,
            salaryTo:
                freezed == salaryTo
                    ? _value.salaryTo
                    : salaryTo // ignore: cast_nullable_to_non_nullable
                        as String?,
            currency:
                freezed == currency
                    ? _value.currency
                    : currency // ignore: cast_nullable_to_non_nullable
                        as String?,
            location:
                freezed == location
                    ? _value.location
                    : location // ignore: cast_nullable_to_non_nullable
                        as String?,
            employmentType:
                null == employmentType
                    ? _value.employmentType
                    : employmentType // ignore: cast_nullable_to_non_nullable
                        as String,
            workFormat:
                null == workFormat
                    ? _value.workFormat
                    : workFormat // ignore: cast_nullable_to_non_nullable
                        as String,
            requiredSkills:
                null == requiredSkills
                    ? _value.requiredSkills
                    : requiredSkills // ignore: cast_nullable_to_non_nullable
                        as List<String>,
            optionalSkills:
                null == optionalSkills
                    ? _value.optionalSkills
                    : optionalSkills // ignore: cast_nullable_to_non_nullable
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
abstract class _$$VacancyImplCopyWith<$Res> implements $VacancyCopyWith<$Res> {
  factory _$$VacancyImplCopyWith(
    _$VacancyImpl value,
    $Res Function(_$VacancyImpl) then,
  ) = __$$VacancyImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({
    String id,
    String orgId,
    String title,
    String createdBy,
    String status,
    List<VacancyBlock> jdBlocks,
    List<String> templatesUsed,
    String? driveFolderId,
    String? jdDocumentId,
    List<PipelineStage> stages,
    String locale,
    String? salaryFrom,
    String? salaryTo,
    String? currency,
    String? location,
    String employmentType,
    String workFormat,
    List<String> requiredSkills,
    List<String> optionalSkills,
    DateTime? createdAt,
    DateTime? updatedAt,
  });
}

/// @nodoc
class __$$VacancyImplCopyWithImpl<$Res>
    extends _$VacancyCopyWithImpl<$Res, _$VacancyImpl>
    implements _$$VacancyImplCopyWith<$Res> {
  __$$VacancyImplCopyWithImpl(
    _$VacancyImpl _value,
    $Res Function(_$VacancyImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of Vacancy
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? orgId = null,
    Object? title = null,
    Object? createdBy = null,
    Object? status = null,
    Object? jdBlocks = null,
    Object? templatesUsed = null,
    Object? driveFolderId = freezed,
    Object? jdDocumentId = freezed,
    Object? stages = null,
    Object? locale = null,
    Object? salaryFrom = freezed,
    Object? salaryTo = freezed,
    Object? currency = freezed,
    Object? location = freezed,
    Object? employmentType = null,
    Object? workFormat = null,
    Object? requiredSkills = null,
    Object? optionalSkills = null,
    Object? createdAt = freezed,
    Object? updatedAt = freezed,
  }) {
    return _then(
      _$VacancyImpl(
        id:
            null == id
                ? _value.id
                : id // ignore: cast_nullable_to_non_nullable
                    as String,
        orgId:
            null == orgId
                ? _value.orgId
                : orgId // ignore: cast_nullable_to_non_nullable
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
        status:
            null == status
                ? _value.status
                : status // ignore: cast_nullable_to_non_nullable
                    as String,
        jdBlocks:
            null == jdBlocks
                ? _value._jdBlocks
                : jdBlocks // ignore: cast_nullable_to_non_nullable
                    as List<VacancyBlock>,
        templatesUsed:
            null == templatesUsed
                ? _value._templatesUsed
                : templatesUsed // ignore: cast_nullable_to_non_nullable
                    as List<String>,
        driveFolderId:
            freezed == driveFolderId
                ? _value.driveFolderId
                : driveFolderId // ignore: cast_nullable_to_non_nullable
                    as String?,
        jdDocumentId:
            freezed == jdDocumentId
                ? _value.jdDocumentId
                : jdDocumentId // ignore: cast_nullable_to_non_nullable
                    as String?,
        stages:
            null == stages
                ? _value._stages
                : stages // ignore: cast_nullable_to_non_nullable
                    as List<PipelineStage>,
        locale:
            null == locale
                ? _value.locale
                : locale // ignore: cast_nullable_to_non_nullable
                    as String,
        salaryFrom:
            freezed == salaryFrom
                ? _value.salaryFrom
                : salaryFrom // ignore: cast_nullable_to_non_nullable
                    as String?,
        salaryTo:
            freezed == salaryTo
                ? _value.salaryTo
                : salaryTo // ignore: cast_nullable_to_non_nullable
                    as String?,
        currency:
            freezed == currency
                ? _value.currency
                : currency // ignore: cast_nullable_to_non_nullable
                    as String?,
        location:
            freezed == location
                ? _value.location
                : location // ignore: cast_nullable_to_non_nullable
                    as String?,
        employmentType:
            null == employmentType
                ? _value.employmentType
                : employmentType // ignore: cast_nullable_to_non_nullable
                    as String,
        workFormat:
            null == workFormat
                ? _value.workFormat
                : workFormat // ignore: cast_nullable_to_non_nullable
                    as String,
        requiredSkills:
            null == requiredSkills
                ? _value._requiredSkills
                : requiredSkills // ignore: cast_nullable_to_non_nullable
                    as List<String>,
        optionalSkills:
            null == optionalSkills
                ? _value._optionalSkills
                : optionalSkills // ignore: cast_nullable_to_non_nullable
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
class _$VacancyImpl implements _Vacancy {
  const _$VacancyImpl({
    required this.id,
    required this.orgId,
    required this.title,
    required this.createdBy,
    this.status = 'draft',
    final List<VacancyBlock> jdBlocks = const [],
    final List<String> templatesUsed = const [],
    this.driveFolderId,
    this.jdDocumentId,
    final List<PipelineStage> stages = const [],
    this.locale = 'ru',
    this.salaryFrom,
    this.salaryTo,
    this.currency,
    this.location,
    this.employmentType = 'full-time',
    this.workFormat = 'office',
    final List<String> requiredSkills = const [],
    final List<String> optionalSkills = const [],
    this.createdAt,
    this.updatedAt,
  }) : _jdBlocks = jdBlocks,
       _templatesUsed = templatesUsed,
       _stages = stages,
       _requiredSkills = requiredSkills,
       _optionalSkills = optionalSkills;

  factory _$VacancyImpl.fromJson(Map<String, dynamic> json) =>
      _$$VacancyImplFromJson(json);

  @override
  final String id;
  @override
  final String orgId;
  @override
  final String title;
  @override
  final String createdBy;
  @override
  @JsonKey()
  final String status;
  // draft, published, closed
  final List<VacancyBlock> _jdBlocks;
  // draft, published, closed
  @override
  @JsonKey()
  List<VacancyBlock> get jdBlocks {
    if (_jdBlocks is EqualUnmodifiableListView) return _jdBlocks;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_jdBlocks);
  }

  final List<String> _templatesUsed;
  @override
  @JsonKey()
  List<String> get templatesUsed {
    if (_templatesUsed is EqualUnmodifiableListView) return _templatesUsed;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_templatesUsed);
  }

  @override
  final String? driveFolderId;
  @override
  final String? jdDocumentId;
  final List<PipelineStage> _stages;
  @override
  @JsonKey()
  List<PipelineStage> get stages {
    if (_stages is EqualUnmodifiableListView) return _stages;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_stages);
  }

  @override
  @JsonKey()
  final String locale;
  @override
  final String? salaryFrom;
  @override
  final String? salaryTo;
  @override
  final String? currency;
  @override
  final String? location;
  @override
  @JsonKey()
  final String employmentType;
  @override
  @JsonKey()
  final String workFormat;
  // office, remote, hybrid
  final List<String> _requiredSkills;
  // office, remote, hybrid
  @override
  @JsonKey()
  List<String> get requiredSkills {
    if (_requiredSkills is EqualUnmodifiableListView) return _requiredSkills;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_requiredSkills);
  }

  final List<String> _optionalSkills;
  @override
  @JsonKey()
  List<String> get optionalSkills {
    if (_optionalSkills is EqualUnmodifiableListView) return _optionalSkills;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_optionalSkills);
  }

  @override
  final DateTime? createdAt;
  @override
  final DateTime? updatedAt;

  @override
  String toString() {
    return 'Vacancy(id: $id, orgId: $orgId, title: $title, createdBy: $createdBy, status: $status, jdBlocks: $jdBlocks, templatesUsed: $templatesUsed, driveFolderId: $driveFolderId, jdDocumentId: $jdDocumentId, stages: $stages, locale: $locale, salaryFrom: $salaryFrom, salaryTo: $salaryTo, currency: $currency, location: $location, employmentType: $employmentType, workFormat: $workFormat, requiredSkills: $requiredSkills, optionalSkills: $optionalSkills, createdAt: $createdAt, updatedAt: $updatedAt)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$VacancyImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.orgId, orgId) || other.orgId == orgId) &&
            (identical(other.title, title) || other.title == title) &&
            (identical(other.createdBy, createdBy) ||
                other.createdBy == createdBy) &&
            (identical(other.status, status) || other.status == status) &&
            const DeepCollectionEquality().equals(other._jdBlocks, _jdBlocks) &&
            const DeepCollectionEquality().equals(
              other._templatesUsed,
              _templatesUsed,
            ) &&
            (identical(other.driveFolderId, driveFolderId) ||
                other.driveFolderId == driveFolderId) &&
            (identical(other.jdDocumentId, jdDocumentId) ||
                other.jdDocumentId == jdDocumentId) &&
            const DeepCollectionEquality().equals(other._stages, _stages) &&
            (identical(other.locale, locale) || other.locale == locale) &&
            (identical(other.salaryFrom, salaryFrom) ||
                other.salaryFrom == salaryFrom) &&
            (identical(other.salaryTo, salaryTo) ||
                other.salaryTo == salaryTo) &&
            (identical(other.currency, currency) ||
                other.currency == currency) &&
            (identical(other.location, location) ||
                other.location == location) &&
            (identical(other.employmentType, employmentType) ||
                other.employmentType == employmentType) &&
            (identical(other.workFormat, workFormat) ||
                other.workFormat == workFormat) &&
            const DeepCollectionEquality().equals(
              other._requiredSkills,
              _requiredSkills,
            ) &&
            const DeepCollectionEquality().equals(
              other._optionalSkills,
              _optionalSkills,
            ) &&
            (identical(other.createdAt, createdAt) ||
                other.createdAt == createdAt) &&
            (identical(other.updatedAt, updatedAt) ||
                other.updatedAt == updatedAt));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hashAll([
    runtimeType,
    id,
    orgId,
    title,
    createdBy,
    status,
    const DeepCollectionEquality().hash(_jdBlocks),
    const DeepCollectionEquality().hash(_templatesUsed),
    driveFolderId,
    jdDocumentId,
    const DeepCollectionEquality().hash(_stages),
    locale,
    salaryFrom,
    salaryTo,
    currency,
    location,
    employmentType,
    workFormat,
    const DeepCollectionEquality().hash(_requiredSkills),
    const DeepCollectionEquality().hash(_optionalSkills),
    createdAt,
    updatedAt,
  ]);

  /// Create a copy of Vacancy
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$VacancyImplCopyWith<_$VacancyImpl> get copyWith =>
      __$$VacancyImplCopyWithImpl<_$VacancyImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$VacancyImplToJson(this);
  }
}

abstract class _Vacancy implements Vacancy {
  const factory _Vacancy({
    required final String id,
    required final String orgId,
    required final String title,
    required final String createdBy,
    final String status,
    final List<VacancyBlock> jdBlocks,
    final List<String> templatesUsed,
    final String? driveFolderId,
    final String? jdDocumentId,
    final List<PipelineStage> stages,
    final String locale,
    final String? salaryFrom,
    final String? salaryTo,
    final String? currency,
    final String? location,
    final String employmentType,
    final String workFormat,
    final List<String> requiredSkills,
    final List<String> optionalSkills,
    final DateTime? createdAt,
    final DateTime? updatedAt,
  }) = _$VacancyImpl;

  factory _Vacancy.fromJson(Map<String, dynamic> json) = _$VacancyImpl.fromJson;

  @override
  String get id;
  @override
  String get orgId;
  @override
  String get title;
  @override
  String get createdBy;
  @override
  String get status; // draft, published, closed
  @override
  List<VacancyBlock> get jdBlocks;
  @override
  List<String> get templatesUsed;
  @override
  String? get driveFolderId;
  @override
  String? get jdDocumentId;
  @override
  List<PipelineStage> get stages;
  @override
  String get locale;
  @override
  String? get salaryFrom;
  @override
  String? get salaryTo;
  @override
  String? get currency;
  @override
  String? get location;
  @override
  String get employmentType;
  @override
  String get workFormat; // office, remote, hybrid
  @override
  List<String> get requiredSkills;
  @override
  List<String> get optionalSkills;
  @override
  DateTime? get createdAt;
  @override
  DateTime? get updatedAt;

  /// Create a copy of Vacancy
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$VacancyImplCopyWith<_$VacancyImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

VacancyBlock _$VacancyBlockFromJson(Map<String, dynamic> json) {
  return _VacancyBlock.fromJson(json);
}

/// @nodoc
mixin _$VacancyBlock {
  String get blockType =>
      throw _privateConstructorUsedError; // about, responsibilities, requirements, benefits, etc.
  String get content => throw _privateConstructorUsedError;
  int get order => throw _privateConstructorUsedError;
  bool get isVisible => throw _privateConstructorUsedError;
  DateTime? get lastModified => throw _privateConstructorUsedError;

  /// Serializes this VacancyBlock to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of VacancyBlock
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $VacancyBlockCopyWith<VacancyBlock> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $VacancyBlockCopyWith<$Res> {
  factory $VacancyBlockCopyWith(
    VacancyBlock value,
    $Res Function(VacancyBlock) then,
  ) = _$VacancyBlockCopyWithImpl<$Res, VacancyBlock>;
  @useResult
  $Res call({
    String blockType,
    String content,
    int order,
    bool isVisible,
    DateTime? lastModified,
  });
}

/// @nodoc
class _$VacancyBlockCopyWithImpl<$Res, $Val extends VacancyBlock>
    implements $VacancyBlockCopyWith<$Res> {
  _$VacancyBlockCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of VacancyBlock
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? blockType = null,
    Object? content = null,
    Object? order = null,
    Object? isVisible = null,
    Object? lastModified = freezed,
  }) {
    return _then(
      _value.copyWith(
            blockType:
                null == blockType
                    ? _value.blockType
                    : blockType // ignore: cast_nullable_to_non_nullable
                        as String,
            content:
                null == content
                    ? _value.content
                    : content // ignore: cast_nullable_to_non_nullable
                        as String,
            order:
                null == order
                    ? _value.order
                    : order // ignore: cast_nullable_to_non_nullable
                        as int,
            isVisible:
                null == isVisible
                    ? _value.isVisible
                    : isVisible // ignore: cast_nullable_to_non_nullable
                        as bool,
            lastModified:
                freezed == lastModified
                    ? _value.lastModified
                    : lastModified // ignore: cast_nullable_to_non_nullable
                        as DateTime?,
          )
          as $Val,
    );
  }
}

/// @nodoc
abstract class _$$VacancyBlockImplCopyWith<$Res>
    implements $VacancyBlockCopyWith<$Res> {
  factory _$$VacancyBlockImplCopyWith(
    _$VacancyBlockImpl value,
    $Res Function(_$VacancyBlockImpl) then,
  ) = __$$VacancyBlockImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({
    String blockType,
    String content,
    int order,
    bool isVisible,
    DateTime? lastModified,
  });
}

/// @nodoc
class __$$VacancyBlockImplCopyWithImpl<$Res>
    extends _$VacancyBlockCopyWithImpl<$Res, _$VacancyBlockImpl>
    implements _$$VacancyBlockImplCopyWith<$Res> {
  __$$VacancyBlockImplCopyWithImpl(
    _$VacancyBlockImpl _value,
    $Res Function(_$VacancyBlockImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of VacancyBlock
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? blockType = null,
    Object? content = null,
    Object? order = null,
    Object? isVisible = null,
    Object? lastModified = freezed,
  }) {
    return _then(
      _$VacancyBlockImpl(
        blockType:
            null == blockType
                ? _value.blockType
                : blockType // ignore: cast_nullable_to_non_nullable
                    as String,
        content:
            null == content
                ? _value.content
                : content // ignore: cast_nullable_to_non_nullable
                    as String,
        order:
            null == order
                ? _value.order
                : order // ignore: cast_nullable_to_non_nullable
                    as int,
        isVisible:
            null == isVisible
                ? _value.isVisible
                : isVisible // ignore: cast_nullable_to_non_nullable
                    as bool,
        lastModified:
            freezed == lastModified
                ? _value.lastModified
                : lastModified // ignore: cast_nullable_to_non_nullable
                    as DateTime?,
      ),
    );
  }
}

/// @nodoc
@JsonSerializable()
class _$VacancyBlockImpl implements _VacancyBlock {
  const _$VacancyBlockImpl({
    required this.blockType,
    required this.content,
    this.order = 0,
    this.isVisible = true,
    this.lastModified,
  });

  factory _$VacancyBlockImpl.fromJson(Map<String, dynamic> json) =>
      _$$VacancyBlockImplFromJson(json);

  @override
  final String blockType;
  // about, responsibilities, requirements, benefits, etc.
  @override
  final String content;
  @override
  @JsonKey()
  final int order;
  @override
  @JsonKey()
  final bool isVisible;
  @override
  final DateTime? lastModified;

  @override
  String toString() {
    return 'VacancyBlock(blockType: $blockType, content: $content, order: $order, isVisible: $isVisible, lastModified: $lastModified)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$VacancyBlockImpl &&
            (identical(other.blockType, blockType) ||
                other.blockType == blockType) &&
            (identical(other.content, content) || other.content == content) &&
            (identical(other.order, order) || other.order == order) &&
            (identical(other.isVisible, isVisible) ||
                other.isVisible == isVisible) &&
            (identical(other.lastModified, lastModified) ||
                other.lastModified == lastModified));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
    runtimeType,
    blockType,
    content,
    order,
    isVisible,
    lastModified,
  );

  /// Create a copy of VacancyBlock
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$VacancyBlockImplCopyWith<_$VacancyBlockImpl> get copyWith =>
      __$$VacancyBlockImplCopyWithImpl<_$VacancyBlockImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$VacancyBlockImplToJson(this);
  }
}

abstract class _VacancyBlock implements VacancyBlock {
  const factory _VacancyBlock({
    required final String blockType,
    required final String content,
    final int order,
    final bool isVisible,
    final DateTime? lastModified,
  }) = _$VacancyBlockImpl;

  factory _VacancyBlock.fromJson(Map<String, dynamic> json) =
      _$VacancyBlockImpl.fromJson;

  @override
  String get blockType; // about, responsibilities, requirements, benefits, etc.
  @override
  String get content;
  @override
  int get order;
  @override
  bool get isVisible;
  @override
  DateTime? get lastModified;

  /// Create a copy of VacancyBlock
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$VacancyBlockImplCopyWith<_$VacancyBlockImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

PipelineStage _$PipelineStageFromJson(Map<String, dynamic> json) {
  return _PipelineStage.fromJson(json);
}

/// @nodoc
mixin _$PipelineStage {
  String get id => throw _privateConstructorUsedError;
  String get name => throw _privateConstructorUsedError;
  int get order => throw _privateConstructorUsedError;
  String get color => throw _privateConstructorUsedError;
  bool get isActive => throw _privateConstructorUsedError;

  /// Serializes this PipelineStage to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of PipelineStage
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $PipelineStageCopyWith<PipelineStage> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $PipelineStageCopyWith<$Res> {
  factory $PipelineStageCopyWith(
    PipelineStage value,
    $Res Function(PipelineStage) then,
  ) = _$PipelineStageCopyWithImpl<$Res, PipelineStage>;
  @useResult
  $Res call({String id, String name, int order, String color, bool isActive});
}

/// @nodoc
class _$PipelineStageCopyWithImpl<$Res, $Val extends PipelineStage>
    implements $PipelineStageCopyWith<$Res> {
  _$PipelineStageCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of PipelineStage
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? name = null,
    Object? order = null,
    Object? color = null,
    Object? isActive = null,
  }) {
    return _then(
      _value.copyWith(
            id:
                null == id
                    ? _value.id
                    : id // ignore: cast_nullable_to_non_nullable
                        as String,
            name:
                null == name
                    ? _value.name
                    : name // ignore: cast_nullable_to_non_nullable
                        as String,
            order:
                null == order
                    ? _value.order
                    : order // ignore: cast_nullable_to_non_nullable
                        as int,
            color:
                null == color
                    ? _value.color
                    : color // ignore: cast_nullable_to_non_nullable
                        as String,
            isActive:
                null == isActive
                    ? _value.isActive
                    : isActive // ignore: cast_nullable_to_non_nullable
                        as bool,
          )
          as $Val,
    );
  }
}

/// @nodoc
abstract class _$$PipelineStageImplCopyWith<$Res>
    implements $PipelineStageCopyWith<$Res> {
  factory _$$PipelineStageImplCopyWith(
    _$PipelineStageImpl value,
    $Res Function(_$PipelineStageImpl) then,
  ) = __$$PipelineStageImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({String id, String name, int order, String color, bool isActive});
}

/// @nodoc
class __$$PipelineStageImplCopyWithImpl<$Res>
    extends _$PipelineStageCopyWithImpl<$Res, _$PipelineStageImpl>
    implements _$$PipelineStageImplCopyWith<$Res> {
  __$$PipelineStageImplCopyWithImpl(
    _$PipelineStageImpl _value,
    $Res Function(_$PipelineStageImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of PipelineStage
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? name = null,
    Object? order = null,
    Object? color = null,
    Object? isActive = null,
  }) {
    return _then(
      _$PipelineStageImpl(
        id:
            null == id
                ? _value.id
                : id // ignore: cast_nullable_to_non_nullable
                    as String,
        name:
            null == name
                ? _value.name
                : name // ignore: cast_nullable_to_non_nullable
                    as String,
        order:
            null == order
                ? _value.order
                : order // ignore: cast_nullable_to_non_nullable
                    as int,
        color:
            null == color
                ? _value.color
                : color // ignore: cast_nullable_to_non_nullable
                    as String,
        isActive:
            null == isActive
                ? _value.isActive
                : isActive // ignore: cast_nullable_to_non_nullable
                    as bool,
      ),
    );
  }
}

/// @nodoc
@JsonSerializable()
class _$PipelineStageImpl implements _PipelineStage {
  const _$PipelineStageImpl({
    required this.id,
    required this.name,
    this.order = 0,
    this.color = '#2196F3',
    this.isActive = true,
  });

  factory _$PipelineStageImpl.fromJson(Map<String, dynamic> json) =>
      _$$PipelineStageImplFromJson(json);

  @override
  final String id;
  @override
  final String name;
  @override
  @JsonKey()
  final int order;
  @override
  @JsonKey()
  final String color;
  @override
  @JsonKey()
  final bool isActive;

  @override
  String toString() {
    return 'PipelineStage(id: $id, name: $name, order: $order, color: $color, isActive: $isActive)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$PipelineStageImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.name, name) || other.name == name) &&
            (identical(other.order, order) || other.order == order) &&
            (identical(other.color, color) || other.color == color) &&
            (identical(other.isActive, isActive) ||
                other.isActive == isActive));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode =>
      Object.hash(runtimeType, id, name, order, color, isActive);

  /// Create a copy of PipelineStage
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$PipelineStageImplCopyWith<_$PipelineStageImpl> get copyWith =>
      __$$PipelineStageImplCopyWithImpl<_$PipelineStageImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$PipelineStageImplToJson(this);
  }
}

abstract class _PipelineStage implements PipelineStage {
  const factory _PipelineStage({
    required final String id,
    required final String name,
    final int order,
    final String color,
    final bool isActive,
  }) = _$PipelineStageImpl;

  factory _PipelineStage.fromJson(Map<String, dynamic> json) =
      _$PipelineStageImpl.fromJson;

  @override
  String get id;
  @override
  String get name;
  @override
  int get order;
  @override
  String get color;
  @override
  bool get isActive;

  /// Create a copy of PipelineStage
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$PipelineStageImplCopyWith<_$PipelineStageImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
