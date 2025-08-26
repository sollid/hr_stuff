// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'candidate.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
  'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models',
);

Candidate _$CandidateFromJson(Map<String, dynamic> json) {
  return _Candidate.fromJson(json);
}

/// @nodoc
mixin _$Candidate {
  String get id => throw _privateConstructorUsedError;
  String get orgId => throw _privateConstructorUsedError;
  String get fullName => throw _privateConstructorUsedError;
  CandidateContacts get contacts => throw _privateConstructorUsedError;
  String? get resumeDriveFileId => throw _privateConstructorUsedError;
  String? get resumePreviewUrl => throw _privateConstructorUsedError;
  List<String> get hardSkills => throw _privateConstructorUsedError;
  List<String> get softSkills => throw _privateConstructorUsedError;
  List<WorkExperience> get experience => throw _privateConstructorUsedError;
  List<Education> get education => throw _privateConstructorUsedError;
  List<VacancyApplication> get linkedVacancies =>
      throw _privateConstructorUsedError;
  CandidateAIAnalysis? get aiAnalysis => throw _privateConstructorUsedError;
  List<String> get tags => throw _privateConstructorUsedError;
  String? get source =>
      throw _privateConstructorUsedError; // form, manual, import
  DateTime? get createdAt => throw _privateConstructorUsedError;
  DateTime? get updatedAt => throw _privateConstructorUsedError;

  /// Serializes this Candidate to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of Candidate
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $CandidateCopyWith<Candidate> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $CandidateCopyWith<$Res> {
  factory $CandidateCopyWith(Candidate value, $Res Function(Candidate) then) =
      _$CandidateCopyWithImpl<$Res, Candidate>;
  @useResult
  $Res call({
    String id,
    String orgId,
    String fullName,
    CandidateContacts contacts,
    String? resumeDriveFileId,
    String? resumePreviewUrl,
    List<String> hardSkills,
    List<String> softSkills,
    List<WorkExperience> experience,
    List<Education> education,
    List<VacancyApplication> linkedVacancies,
    CandidateAIAnalysis? aiAnalysis,
    List<String> tags,
    String? source,
    DateTime? createdAt,
    DateTime? updatedAt,
  });

  $CandidateContactsCopyWith<$Res> get contacts;
  $CandidateAIAnalysisCopyWith<$Res>? get aiAnalysis;
}

/// @nodoc
class _$CandidateCopyWithImpl<$Res, $Val extends Candidate>
    implements $CandidateCopyWith<$Res> {
  _$CandidateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of Candidate
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? orgId = null,
    Object? fullName = null,
    Object? contacts = null,
    Object? resumeDriveFileId = freezed,
    Object? resumePreviewUrl = freezed,
    Object? hardSkills = null,
    Object? softSkills = null,
    Object? experience = null,
    Object? education = null,
    Object? linkedVacancies = null,
    Object? aiAnalysis = freezed,
    Object? tags = null,
    Object? source = freezed,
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
            fullName:
                null == fullName
                    ? _value.fullName
                    : fullName // ignore: cast_nullable_to_non_nullable
                        as String,
            contacts:
                null == contacts
                    ? _value.contacts
                    : contacts // ignore: cast_nullable_to_non_nullable
                        as CandidateContacts,
            resumeDriveFileId:
                freezed == resumeDriveFileId
                    ? _value.resumeDriveFileId
                    : resumeDriveFileId // ignore: cast_nullable_to_non_nullable
                        as String?,
            resumePreviewUrl:
                freezed == resumePreviewUrl
                    ? _value.resumePreviewUrl
                    : resumePreviewUrl // ignore: cast_nullable_to_non_nullable
                        as String?,
            hardSkills:
                null == hardSkills
                    ? _value.hardSkills
                    : hardSkills // ignore: cast_nullable_to_non_nullable
                        as List<String>,
            softSkills:
                null == softSkills
                    ? _value.softSkills
                    : softSkills // ignore: cast_nullable_to_non_nullable
                        as List<String>,
            experience:
                null == experience
                    ? _value.experience
                    : experience // ignore: cast_nullable_to_non_nullable
                        as List<WorkExperience>,
            education:
                null == education
                    ? _value.education
                    : education // ignore: cast_nullable_to_non_nullable
                        as List<Education>,
            linkedVacancies:
                null == linkedVacancies
                    ? _value.linkedVacancies
                    : linkedVacancies // ignore: cast_nullable_to_non_nullable
                        as List<VacancyApplication>,
            aiAnalysis:
                freezed == aiAnalysis
                    ? _value.aiAnalysis
                    : aiAnalysis // ignore: cast_nullable_to_non_nullable
                        as CandidateAIAnalysis?,
            tags:
                null == tags
                    ? _value.tags
                    : tags // ignore: cast_nullable_to_non_nullable
                        as List<String>,
            source:
                freezed == source
                    ? _value.source
                    : source // ignore: cast_nullable_to_non_nullable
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

  /// Create a copy of Candidate
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $CandidateContactsCopyWith<$Res> get contacts {
    return $CandidateContactsCopyWith<$Res>(_value.contacts, (value) {
      return _then(_value.copyWith(contacts: value) as $Val);
    });
  }

  /// Create a copy of Candidate
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $CandidateAIAnalysisCopyWith<$Res>? get aiAnalysis {
    if (_value.aiAnalysis == null) {
      return null;
    }

    return $CandidateAIAnalysisCopyWith<$Res>(_value.aiAnalysis!, (value) {
      return _then(_value.copyWith(aiAnalysis: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$CandidateImplCopyWith<$Res>
    implements $CandidateCopyWith<$Res> {
  factory _$$CandidateImplCopyWith(
    _$CandidateImpl value,
    $Res Function(_$CandidateImpl) then,
  ) = __$$CandidateImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({
    String id,
    String orgId,
    String fullName,
    CandidateContacts contacts,
    String? resumeDriveFileId,
    String? resumePreviewUrl,
    List<String> hardSkills,
    List<String> softSkills,
    List<WorkExperience> experience,
    List<Education> education,
    List<VacancyApplication> linkedVacancies,
    CandidateAIAnalysis? aiAnalysis,
    List<String> tags,
    String? source,
    DateTime? createdAt,
    DateTime? updatedAt,
  });

  @override
  $CandidateContactsCopyWith<$Res> get contacts;
  @override
  $CandidateAIAnalysisCopyWith<$Res>? get aiAnalysis;
}

/// @nodoc
class __$$CandidateImplCopyWithImpl<$Res>
    extends _$CandidateCopyWithImpl<$Res, _$CandidateImpl>
    implements _$$CandidateImplCopyWith<$Res> {
  __$$CandidateImplCopyWithImpl(
    _$CandidateImpl _value,
    $Res Function(_$CandidateImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of Candidate
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? orgId = null,
    Object? fullName = null,
    Object? contacts = null,
    Object? resumeDriveFileId = freezed,
    Object? resumePreviewUrl = freezed,
    Object? hardSkills = null,
    Object? softSkills = null,
    Object? experience = null,
    Object? education = null,
    Object? linkedVacancies = null,
    Object? aiAnalysis = freezed,
    Object? tags = null,
    Object? source = freezed,
    Object? createdAt = freezed,
    Object? updatedAt = freezed,
  }) {
    return _then(
      _$CandidateImpl(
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
        fullName:
            null == fullName
                ? _value.fullName
                : fullName // ignore: cast_nullable_to_non_nullable
                    as String,
        contacts:
            null == contacts
                ? _value.contacts
                : contacts // ignore: cast_nullable_to_non_nullable
                    as CandidateContacts,
        resumeDriveFileId:
            freezed == resumeDriveFileId
                ? _value.resumeDriveFileId
                : resumeDriveFileId // ignore: cast_nullable_to_non_nullable
                    as String?,
        resumePreviewUrl:
            freezed == resumePreviewUrl
                ? _value.resumePreviewUrl
                : resumePreviewUrl // ignore: cast_nullable_to_non_nullable
                    as String?,
        hardSkills:
            null == hardSkills
                ? _value._hardSkills
                : hardSkills // ignore: cast_nullable_to_non_nullable
                    as List<String>,
        softSkills:
            null == softSkills
                ? _value._softSkills
                : softSkills // ignore: cast_nullable_to_non_nullable
                    as List<String>,
        experience:
            null == experience
                ? _value._experience
                : experience // ignore: cast_nullable_to_non_nullable
                    as List<WorkExperience>,
        education:
            null == education
                ? _value._education
                : education // ignore: cast_nullable_to_non_nullable
                    as List<Education>,
        linkedVacancies:
            null == linkedVacancies
                ? _value._linkedVacancies
                : linkedVacancies // ignore: cast_nullable_to_non_nullable
                    as List<VacancyApplication>,
        aiAnalysis:
            freezed == aiAnalysis
                ? _value.aiAnalysis
                : aiAnalysis // ignore: cast_nullable_to_non_nullable
                    as CandidateAIAnalysis?,
        tags:
            null == tags
                ? _value._tags
                : tags // ignore: cast_nullable_to_non_nullable
                    as List<String>,
        source:
            freezed == source
                ? _value.source
                : source // ignore: cast_nullable_to_non_nullable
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
class _$CandidateImpl implements _Candidate {
  const _$CandidateImpl({
    required this.id,
    required this.orgId,
    required this.fullName,
    required this.contacts,
    this.resumeDriveFileId,
    this.resumePreviewUrl,
    final List<String> hardSkills = const [],
    final List<String> softSkills = const [],
    final List<WorkExperience> experience = const [],
    final List<Education> education = const [],
    final List<VacancyApplication> linkedVacancies = const [],
    this.aiAnalysis,
    final List<String> tags = const [],
    this.source,
    this.createdAt,
    this.updatedAt,
  }) : _hardSkills = hardSkills,
       _softSkills = softSkills,
       _experience = experience,
       _education = education,
       _linkedVacancies = linkedVacancies,
       _tags = tags;

  factory _$CandidateImpl.fromJson(Map<String, dynamic> json) =>
      _$$CandidateImplFromJson(json);

  @override
  final String id;
  @override
  final String orgId;
  @override
  final String fullName;
  @override
  final CandidateContacts contacts;
  @override
  final String? resumeDriveFileId;
  @override
  final String? resumePreviewUrl;
  final List<String> _hardSkills;
  @override
  @JsonKey()
  List<String> get hardSkills {
    if (_hardSkills is EqualUnmodifiableListView) return _hardSkills;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_hardSkills);
  }

  final List<String> _softSkills;
  @override
  @JsonKey()
  List<String> get softSkills {
    if (_softSkills is EqualUnmodifiableListView) return _softSkills;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_softSkills);
  }

  final List<WorkExperience> _experience;
  @override
  @JsonKey()
  List<WorkExperience> get experience {
    if (_experience is EqualUnmodifiableListView) return _experience;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_experience);
  }

  final List<Education> _education;
  @override
  @JsonKey()
  List<Education> get education {
    if (_education is EqualUnmodifiableListView) return _education;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_education);
  }

  final List<VacancyApplication> _linkedVacancies;
  @override
  @JsonKey()
  List<VacancyApplication> get linkedVacancies {
    if (_linkedVacancies is EqualUnmodifiableListView) return _linkedVacancies;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_linkedVacancies);
  }

  @override
  final CandidateAIAnalysis? aiAnalysis;
  final List<String> _tags;
  @override
  @JsonKey()
  List<String> get tags {
    if (_tags is EqualUnmodifiableListView) return _tags;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_tags);
  }

  @override
  final String? source;
  // form, manual, import
  @override
  final DateTime? createdAt;
  @override
  final DateTime? updatedAt;

  @override
  String toString() {
    return 'Candidate(id: $id, orgId: $orgId, fullName: $fullName, contacts: $contacts, resumeDriveFileId: $resumeDriveFileId, resumePreviewUrl: $resumePreviewUrl, hardSkills: $hardSkills, softSkills: $softSkills, experience: $experience, education: $education, linkedVacancies: $linkedVacancies, aiAnalysis: $aiAnalysis, tags: $tags, source: $source, createdAt: $createdAt, updatedAt: $updatedAt)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$CandidateImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.orgId, orgId) || other.orgId == orgId) &&
            (identical(other.fullName, fullName) ||
                other.fullName == fullName) &&
            (identical(other.contacts, contacts) ||
                other.contacts == contacts) &&
            (identical(other.resumeDriveFileId, resumeDriveFileId) ||
                other.resumeDriveFileId == resumeDriveFileId) &&
            (identical(other.resumePreviewUrl, resumePreviewUrl) ||
                other.resumePreviewUrl == resumePreviewUrl) &&
            const DeepCollectionEquality().equals(
              other._hardSkills,
              _hardSkills,
            ) &&
            const DeepCollectionEquality().equals(
              other._softSkills,
              _softSkills,
            ) &&
            const DeepCollectionEquality().equals(
              other._experience,
              _experience,
            ) &&
            const DeepCollectionEquality().equals(
              other._education,
              _education,
            ) &&
            const DeepCollectionEquality().equals(
              other._linkedVacancies,
              _linkedVacancies,
            ) &&
            (identical(other.aiAnalysis, aiAnalysis) ||
                other.aiAnalysis == aiAnalysis) &&
            const DeepCollectionEquality().equals(other._tags, _tags) &&
            (identical(other.source, source) || other.source == source) &&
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
    orgId,
    fullName,
    contacts,
    resumeDriveFileId,
    resumePreviewUrl,
    const DeepCollectionEquality().hash(_hardSkills),
    const DeepCollectionEquality().hash(_softSkills),
    const DeepCollectionEquality().hash(_experience),
    const DeepCollectionEquality().hash(_education),
    const DeepCollectionEquality().hash(_linkedVacancies),
    aiAnalysis,
    const DeepCollectionEquality().hash(_tags),
    source,
    createdAt,
    updatedAt,
  );

  /// Create a copy of Candidate
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$CandidateImplCopyWith<_$CandidateImpl> get copyWith =>
      __$$CandidateImplCopyWithImpl<_$CandidateImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$CandidateImplToJson(this);
  }
}

abstract class _Candidate implements Candidate {
  const factory _Candidate({
    required final String id,
    required final String orgId,
    required final String fullName,
    required final CandidateContacts contacts,
    final String? resumeDriveFileId,
    final String? resumePreviewUrl,
    final List<String> hardSkills,
    final List<String> softSkills,
    final List<WorkExperience> experience,
    final List<Education> education,
    final List<VacancyApplication> linkedVacancies,
    final CandidateAIAnalysis? aiAnalysis,
    final List<String> tags,
    final String? source,
    final DateTime? createdAt,
    final DateTime? updatedAt,
  }) = _$CandidateImpl;

  factory _Candidate.fromJson(Map<String, dynamic> json) =
      _$CandidateImpl.fromJson;

  @override
  String get id;
  @override
  String get orgId;
  @override
  String get fullName;
  @override
  CandidateContacts get contacts;
  @override
  String? get resumeDriveFileId;
  @override
  String? get resumePreviewUrl;
  @override
  List<String> get hardSkills;
  @override
  List<String> get softSkills;
  @override
  List<WorkExperience> get experience;
  @override
  List<Education> get education;
  @override
  List<VacancyApplication> get linkedVacancies;
  @override
  CandidateAIAnalysis? get aiAnalysis;
  @override
  List<String> get tags;
  @override
  String? get source; // form, manual, import
  @override
  DateTime? get createdAt;
  @override
  DateTime? get updatedAt;

  /// Create a copy of Candidate
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$CandidateImplCopyWith<_$CandidateImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

CandidateContacts _$CandidateContactsFromJson(Map<String, dynamic> json) {
  return _CandidateContacts.fromJson(json);
}

/// @nodoc
mixin _$CandidateContacts {
  String get email => throw _privateConstructorUsedError;
  String? get phone => throw _privateConstructorUsedError;
  String? get linkedin => throw _privateConstructorUsedError;
  String? get telegram => throw _privateConstructorUsedError;
  String? get location => throw _privateConstructorUsedError;

  /// Serializes this CandidateContacts to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of CandidateContacts
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $CandidateContactsCopyWith<CandidateContacts> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $CandidateContactsCopyWith<$Res> {
  factory $CandidateContactsCopyWith(
    CandidateContacts value,
    $Res Function(CandidateContacts) then,
  ) = _$CandidateContactsCopyWithImpl<$Res, CandidateContacts>;
  @useResult
  $Res call({
    String email,
    String? phone,
    String? linkedin,
    String? telegram,
    String? location,
  });
}

/// @nodoc
class _$CandidateContactsCopyWithImpl<$Res, $Val extends CandidateContacts>
    implements $CandidateContactsCopyWith<$Res> {
  _$CandidateContactsCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of CandidateContacts
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? email = null,
    Object? phone = freezed,
    Object? linkedin = freezed,
    Object? telegram = freezed,
    Object? location = freezed,
  }) {
    return _then(
      _value.copyWith(
            email:
                null == email
                    ? _value.email
                    : email // ignore: cast_nullable_to_non_nullable
                        as String,
            phone:
                freezed == phone
                    ? _value.phone
                    : phone // ignore: cast_nullable_to_non_nullable
                        as String?,
            linkedin:
                freezed == linkedin
                    ? _value.linkedin
                    : linkedin // ignore: cast_nullable_to_non_nullable
                        as String?,
            telegram:
                freezed == telegram
                    ? _value.telegram
                    : telegram // ignore: cast_nullable_to_non_nullable
                        as String?,
            location:
                freezed == location
                    ? _value.location
                    : location // ignore: cast_nullable_to_non_nullable
                        as String?,
          )
          as $Val,
    );
  }
}

/// @nodoc
abstract class _$$CandidateContactsImplCopyWith<$Res>
    implements $CandidateContactsCopyWith<$Res> {
  factory _$$CandidateContactsImplCopyWith(
    _$CandidateContactsImpl value,
    $Res Function(_$CandidateContactsImpl) then,
  ) = __$$CandidateContactsImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({
    String email,
    String? phone,
    String? linkedin,
    String? telegram,
    String? location,
  });
}

/// @nodoc
class __$$CandidateContactsImplCopyWithImpl<$Res>
    extends _$CandidateContactsCopyWithImpl<$Res, _$CandidateContactsImpl>
    implements _$$CandidateContactsImplCopyWith<$Res> {
  __$$CandidateContactsImplCopyWithImpl(
    _$CandidateContactsImpl _value,
    $Res Function(_$CandidateContactsImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of CandidateContacts
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? email = null,
    Object? phone = freezed,
    Object? linkedin = freezed,
    Object? telegram = freezed,
    Object? location = freezed,
  }) {
    return _then(
      _$CandidateContactsImpl(
        email:
            null == email
                ? _value.email
                : email // ignore: cast_nullable_to_non_nullable
                    as String,
        phone:
            freezed == phone
                ? _value.phone
                : phone // ignore: cast_nullable_to_non_nullable
                    as String?,
        linkedin:
            freezed == linkedin
                ? _value.linkedin
                : linkedin // ignore: cast_nullable_to_non_nullable
                    as String?,
        telegram:
            freezed == telegram
                ? _value.telegram
                : telegram // ignore: cast_nullable_to_non_nullable
                    as String?,
        location:
            freezed == location
                ? _value.location
                : location // ignore: cast_nullable_to_non_nullable
                    as String?,
      ),
    );
  }
}

/// @nodoc
@JsonSerializable()
class _$CandidateContactsImpl implements _CandidateContacts {
  const _$CandidateContactsImpl({
    required this.email,
    this.phone,
    this.linkedin,
    this.telegram,
    this.location,
  });

  factory _$CandidateContactsImpl.fromJson(Map<String, dynamic> json) =>
      _$$CandidateContactsImplFromJson(json);

  @override
  final String email;
  @override
  final String? phone;
  @override
  final String? linkedin;
  @override
  final String? telegram;
  @override
  final String? location;

  @override
  String toString() {
    return 'CandidateContacts(email: $email, phone: $phone, linkedin: $linkedin, telegram: $telegram, location: $location)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$CandidateContactsImpl &&
            (identical(other.email, email) || other.email == email) &&
            (identical(other.phone, phone) || other.phone == phone) &&
            (identical(other.linkedin, linkedin) ||
                other.linkedin == linkedin) &&
            (identical(other.telegram, telegram) ||
                other.telegram == telegram) &&
            (identical(other.location, location) ||
                other.location == location));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode =>
      Object.hash(runtimeType, email, phone, linkedin, telegram, location);

  /// Create a copy of CandidateContacts
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$CandidateContactsImplCopyWith<_$CandidateContactsImpl> get copyWith =>
      __$$CandidateContactsImplCopyWithImpl<_$CandidateContactsImpl>(
        this,
        _$identity,
      );

  @override
  Map<String, dynamic> toJson() {
    return _$$CandidateContactsImplToJson(this);
  }
}

abstract class _CandidateContacts implements CandidateContacts {
  const factory _CandidateContacts({
    required final String email,
    final String? phone,
    final String? linkedin,
    final String? telegram,
    final String? location,
  }) = _$CandidateContactsImpl;

  factory _CandidateContacts.fromJson(Map<String, dynamic> json) =
      _$CandidateContactsImpl.fromJson;

  @override
  String get email;
  @override
  String? get phone;
  @override
  String? get linkedin;
  @override
  String? get telegram;
  @override
  String? get location;

  /// Create a copy of CandidateContacts
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$CandidateContactsImplCopyWith<_$CandidateContactsImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

WorkExperience _$WorkExperienceFromJson(Map<String, dynamic> json) {
  return _WorkExperience.fromJson(json);
}

/// @nodoc
mixin _$WorkExperience {
  String get company => throw _privateConstructorUsedError;
  String get position => throw _privateConstructorUsedError;
  DateTime get startDate => throw _privateConstructorUsedError;
  DateTime? get endDate => throw _privateConstructorUsedError;
  String? get description => throw _privateConstructorUsedError;
  List<String> get technologies => throw _privateConstructorUsedError;
  bool get isCurrent => throw _privateConstructorUsedError;

  /// Serializes this WorkExperience to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of WorkExperience
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $WorkExperienceCopyWith<WorkExperience> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $WorkExperienceCopyWith<$Res> {
  factory $WorkExperienceCopyWith(
    WorkExperience value,
    $Res Function(WorkExperience) then,
  ) = _$WorkExperienceCopyWithImpl<$Res, WorkExperience>;
  @useResult
  $Res call({
    String company,
    String position,
    DateTime startDate,
    DateTime? endDate,
    String? description,
    List<String> technologies,
    bool isCurrent,
  });
}

/// @nodoc
class _$WorkExperienceCopyWithImpl<$Res, $Val extends WorkExperience>
    implements $WorkExperienceCopyWith<$Res> {
  _$WorkExperienceCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of WorkExperience
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? company = null,
    Object? position = null,
    Object? startDate = null,
    Object? endDate = freezed,
    Object? description = freezed,
    Object? technologies = null,
    Object? isCurrent = null,
  }) {
    return _then(
      _value.copyWith(
            company:
                null == company
                    ? _value.company
                    : company // ignore: cast_nullable_to_non_nullable
                        as String,
            position:
                null == position
                    ? _value.position
                    : position // ignore: cast_nullable_to_non_nullable
                        as String,
            startDate:
                null == startDate
                    ? _value.startDate
                    : startDate // ignore: cast_nullable_to_non_nullable
                        as DateTime,
            endDate:
                freezed == endDate
                    ? _value.endDate
                    : endDate // ignore: cast_nullable_to_non_nullable
                        as DateTime?,
            description:
                freezed == description
                    ? _value.description
                    : description // ignore: cast_nullable_to_non_nullable
                        as String?,
            technologies:
                null == technologies
                    ? _value.technologies
                    : technologies // ignore: cast_nullable_to_non_nullable
                        as List<String>,
            isCurrent:
                null == isCurrent
                    ? _value.isCurrent
                    : isCurrent // ignore: cast_nullable_to_non_nullable
                        as bool,
          )
          as $Val,
    );
  }
}

/// @nodoc
abstract class _$$WorkExperienceImplCopyWith<$Res>
    implements $WorkExperienceCopyWith<$Res> {
  factory _$$WorkExperienceImplCopyWith(
    _$WorkExperienceImpl value,
    $Res Function(_$WorkExperienceImpl) then,
  ) = __$$WorkExperienceImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({
    String company,
    String position,
    DateTime startDate,
    DateTime? endDate,
    String? description,
    List<String> technologies,
    bool isCurrent,
  });
}

/// @nodoc
class __$$WorkExperienceImplCopyWithImpl<$Res>
    extends _$WorkExperienceCopyWithImpl<$Res, _$WorkExperienceImpl>
    implements _$$WorkExperienceImplCopyWith<$Res> {
  __$$WorkExperienceImplCopyWithImpl(
    _$WorkExperienceImpl _value,
    $Res Function(_$WorkExperienceImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of WorkExperience
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? company = null,
    Object? position = null,
    Object? startDate = null,
    Object? endDate = freezed,
    Object? description = freezed,
    Object? technologies = null,
    Object? isCurrent = null,
  }) {
    return _then(
      _$WorkExperienceImpl(
        company:
            null == company
                ? _value.company
                : company // ignore: cast_nullable_to_non_nullable
                    as String,
        position:
            null == position
                ? _value.position
                : position // ignore: cast_nullable_to_non_nullable
                    as String,
        startDate:
            null == startDate
                ? _value.startDate
                : startDate // ignore: cast_nullable_to_non_nullable
                    as DateTime,
        endDate:
            freezed == endDate
                ? _value.endDate
                : endDate // ignore: cast_nullable_to_non_nullable
                    as DateTime?,
        description:
            freezed == description
                ? _value.description
                : description // ignore: cast_nullable_to_non_nullable
                    as String?,
        technologies:
            null == technologies
                ? _value._technologies
                : technologies // ignore: cast_nullable_to_non_nullable
                    as List<String>,
        isCurrent:
            null == isCurrent
                ? _value.isCurrent
                : isCurrent // ignore: cast_nullable_to_non_nullable
                    as bool,
      ),
    );
  }
}

/// @nodoc
@JsonSerializable()
class _$WorkExperienceImpl implements _WorkExperience {
  const _$WorkExperienceImpl({
    required this.company,
    required this.position,
    required this.startDate,
    this.endDate,
    this.description,
    final List<String> technologies = const [],
    this.isCurrent = true,
  }) : _technologies = technologies;

  factory _$WorkExperienceImpl.fromJson(Map<String, dynamic> json) =>
      _$$WorkExperienceImplFromJson(json);

  @override
  final String company;
  @override
  final String position;
  @override
  final DateTime startDate;
  @override
  final DateTime? endDate;
  @override
  final String? description;
  final List<String> _technologies;
  @override
  @JsonKey()
  List<String> get technologies {
    if (_technologies is EqualUnmodifiableListView) return _technologies;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_technologies);
  }

  @override
  @JsonKey()
  final bool isCurrent;

  @override
  String toString() {
    return 'WorkExperience(company: $company, position: $position, startDate: $startDate, endDate: $endDate, description: $description, technologies: $technologies, isCurrent: $isCurrent)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$WorkExperienceImpl &&
            (identical(other.company, company) || other.company == company) &&
            (identical(other.position, position) ||
                other.position == position) &&
            (identical(other.startDate, startDate) ||
                other.startDate == startDate) &&
            (identical(other.endDate, endDate) || other.endDate == endDate) &&
            (identical(other.description, description) ||
                other.description == description) &&
            const DeepCollectionEquality().equals(
              other._technologies,
              _technologies,
            ) &&
            (identical(other.isCurrent, isCurrent) ||
                other.isCurrent == isCurrent));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
    runtimeType,
    company,
    position,
    startDate,
    endDate,
    description,
    const DeepCollectionEquality().hash(_technologies),
    isCurrent,
  );

  /// Create a copy of WorkExperience
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$WorkExperienceImplCopyWith<_$WorkExperienceImpl> get copyWith =>
      __$$WorkExperienceImplCopyWithImpl<_$WorkExperienceImpl>(
        this,
        _$identity,
      );

  @override
  Map<String, dynamic> toJson() {
    return _$$WorkExperienceImplToJson(this);
  }
}

abstract class _WorkExperience implements WorkExperience {
  const factory _WorkExperience({
    required final String company,
    required final String position,
    required final DateTime startDate,
    final DateTime? endDate,
    final String? description,
    final List<String> technologies,
    final bool isCurrent,
  }) = _$WorkExperienceImpl;

  factory _WorkExperience.fromJson(Map<String, dynamic> json) =
      _$WorkExperienceImpl.fromJson;

  @override
  String get company;
  @override
  String get position;
  @override
  DateTime get startDate;
  @override
  DateTime? get endDate;
  @override
  String? get description;
  @override
  List<String> get technologies;
  @override
  bool get isCurrent;

  /// Create a copy of WorkExperience
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$WorkExperienceImplCopyWith<_$WorkExperienceImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

Education _$EducationFromJson(Map<String, dynamic> json) {
  return _Education.fromJson(json);
}

/// @nodoc
mixin _$Education {
  String get institution => throw _privateConstructorUsedError;
  String get degree => throw _privateConstructorUsedError;
  String? get specialization => throw _privateConstructorUsedError;
  DateTime? get startDate => throw _privateConstructorUsedError;
  DateTime? get endDate => throw _privateConstructorUsedError;
  String? get grade => throw _privateConstructorUsedError;

  /// Serializes this Education to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of Education
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $EducationCopyWith<Education> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $EducationCopyWith<$Res> {
  factory $EducationCopyWith(Education value, $Res Function(Education) then) =
      _$EducationCopyWithImpl<$Res, Education>;
  @useResult
  $Res call({
    String institution,
    String degree,
    String? specialization,
    DateTime? startDate,
    DateTime? endDate,
    String? grade,
  });
}

/// @nodoc
class _$EducationCopyWithImpl<$Res, $Val extends Education>
    implements $EducationCopyWith<$Res> {
  _$EducationCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of Education
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? institution = null,
    Object? degree = null,
    Object? specialization = freezed,
    Object? startDate = freezed,
    Object? endDate = freezed,
    Object? grade = freezed,
  }) {
    return _then(
      _value.copyWith(
            institution:
                null == institution
                    ? _value.institution
                    : institution // ignore: cast_nullable_to_non_nullable
                        as String,
            degree:
                null == degree
                    ? _value.degree
                    : degree // ignore: cast_nullable_to_non_nullable
                        as String,
            specialization:
                freezed == specialization
                    ? _value.specialization
                    : specialization // ignore: cast_nullable_to_non_nullable
                        as String?,
            startDate:
                freezed == startDate
                    ? _value.startDate
                    : startDate // ignore: cast_nullable_to_non_nullable
                        as DateTime?,
            endDate:
                freezed == endDate
                    ? _value.endDate
                    : endDate // ignore: cast_nullable_to_non_nullable
                        as DateTime?,
            grade:
                freezed == grade
                    ? _value.grade
                    : grade // ignore: cast_nullable_to_non_nullable
                        as String?,
          )
          as $Val,
    );
  }
}

/// @nodoc
abstract class _$$EducationImplCopyWith<$Res>
    implements $EducationCopyWith<$Res> {
  factory _$$EducationImplCopyWith(
    _$EducationImpl value,
    $Res Function(_$EducationImpl) then,
  ) = __$$EducationImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({
    String institution,
    String degree,
    String? specialization,
    DateTime? startDate,
    DateTime? endDate,
    String? grade,
  });
}

/// @nodoc
class __$$EducationImplCopyWithImpl<$Res>
    extends _$EducationCopyWithImpl<$Res, _$EducationImpl>
    implements _$$EducationImplCopyWith<$Res> {
  __$$EducationImplCopyWithImpl(
    _$EducationImpl _value,
    $Res Function(_$EducationImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of Education
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? institution = null,
    Object? degree = null,
    Object? specialization = freezed,
    Object? startDate = freezed,
    Object? endDate = freezed,
    Object? grade = freezed,
  }) {
    return _then(
      _$EducationImpl(
        institution:
            null == institution
                ? _value.institution
                : institution // ignore: cast_nullable_to_non_nullable
                    as String,
        degree:
            null == degree
                ? _value.degree
                : degree // ignore: cast_nullable_to_non_nullable
                    as String,
        specialization:
            freezed == specialization
                ? _value.specialization
                : specialization // ignore: cast_nullable_to_non_nullable
                    as String?,
        startDate:
            freezed == startDate
                ? _value.startDate
                : startDate // ignore: cast_nullable_to_non_nullable
                    as DateTime?,
        endDate:
            freezed == endDate
                ? _value.endDate
                : endDate // ignore: cast_nullable_to_non_nullable
                    as DateTime?,
        grade:
            freezed == grade
                ? _value.grade
                : grade // ignore: cast_nullable_to_non_nullable
                    as String?,
      ),
    );
  }
}

/// @nodoc
@JsonSerializable()
class _$EducationImpl implements _Education {
  const _$EducationImpl({
    required this.institution,
    required this.degree,
    this.specialization,
    this.startDate,
    this.endDate,
    this.grade,
  });

  factory _$EducationImpl.fromJson(Map<String, dynamic> json) =>
      _$$EducationImplFromJson(json);

  @override
  final String institution;
  @override
  final String degree;
  @override
  final String? specialization;
  @override
  final DateTime? startDate;
  @override
  final DateTime? endDate;
  @override
  final String? grade;

  @override
  String toString() {
    return 'Education(institution: $institution, degree: $degree, specialization: $specialization, startDate: $startDate, endDate: $endDate, grade: $grade)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$EducationImpl &&
            (identical(other.institution, institution) ||
                other.institution == institution) &&
            (identical(other.degree, degree) || other.degree == degree) &&
            (identical(other.specialization, specialization) ||
                other.specialization == specialization) &&
            (identical(other.startDate, startDate) ||
                other.startDate == startDate) &&
            (identical(other.endDate, endDate) || other.endDate == endDate) &&
            (identical(other.grade, grade) || other.grade == grade));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
    runtimeType,
    institution,
    degree,
    specialization,
    startDate,
    endDate,
    grade,
  );

  /// Create a copy of Education
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$EducationImplCopyWith<_$EducationImpl> get copyWith =>
      __$$EducationImplCopyWithImpl<_$EducationImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$EducationImplToJson(this);
  }
}

abstract class _Education implements Education {
  const factory _Education({
    required final String institution,
    required final String degree,
    final String? specialization,
    final DateTime? startDate,
    final DateTime? endDate,
    final String? grade,
  }) = _$EducationImpl;

  factory _Education.fromJson(Map<String, dynamic> json) =
      _$EducationImpl.fromJson;

  @override
  String get institution;
  @override
  String get degree;
  @override
  String? get specialization;
  @override
  DateTime? get startDate;
  @override
  DateTime? get endDate;
  @override
  String? get grade;

  /// Create a copy of Education
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$EducationImplCopyWith<_$EducationImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

VacancyApplication _$VacancyApplicationFromJson(Map<String, dynamic> json) {
  return _VacancyApplication.fromJson(json);
}

/// @nodoc
mixin _$VacancyApplication {
  String get vacancyId => throw _privateConstructorUsedError;
  String get stageId => throw _privateConstructorUsedError;
  String get status =>
      throw _privateConstructorUsedError; // new, screening, test, interview, offer, hired, rejected
  int get score => throw _privateConstructorUsedError;
  String? get notes => throw _privateConstructorUsedError;
  List<StageEvent> get events => throw _privateConstructorUsedError;
  DateTime? get appliedAt => throw _privateConstructorUsedError;
  DateTime? get lastUpdated => throw _privateConstructorUsedError;

  /// Serializes this VacancyApplication to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of VacancyApplication
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $VacancyApplicationCopyWith<VacancyApplication> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $VacancyApplicationCopyWith<$Res> {
  factory $VacancyApplicationCopyWith(
    VacancyApplication value,
    $Res Function(VacancyApplication) then,
  ) = _$VacancyApplicationCopyWithImpl<$Res, VacancyApplication>;
  @useResult
  $Res call({
    String vacancyId,
    String stageId,
    String status,
    int score,
    String? notes,
    List<StageEvent> events,
    DateTime? appliedAt,
    DateTime? lastUpdated,
  });
}

/// @nodoc
class _$VacancyApplicationCopyWithImpl<$Res, $Val extends VacancyApplication>
    implements $VacancyApplicationCopyWith<$Res> {
  _$VacancyApplicationCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of VacancyApplication
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? vacancyId = null,
    Object? stageId = null,
    Object? status = null,
    Object? score = null,
    Object? notes = freezed,
    Object? events = null,
    Object? appliedAt = freezed,
    Object? lastUpdated = freezed,
  }) {
    return _then(
      _value.copyWith(
            vacancyId:
                null == vacancyId
                    ? _value.vacancyId
                    : vacancyId // ignore: cast_nullable_to_non_nullable
                        as String,
            stageId:
                null == stageId
                    ? _value.stageId
                    : stageId // ignore: cast_nullable_to_non_nullable
                        as String,
            status:
                null == status
                    ? _value.status
                    : status // ignore: cast_nullable_to_non_nullable
                        as String,
            score:
                null == score
                    ? _value.score
                    : score // ignore: cast_nullable_to_non_nullable
                        as int,
            notes:
                freezed == notes
                    ? _value.notes
                    : notes // ignore: cast_nullable_to_non_nullable
                        as String?,
            events:
                null == events
                    ? _value.events
                    : events // ignore: cast_nullable_to_non_nullable
                        as List<StageEvent>,
            appliedAt:
                freezed == appliedAt
                    ? _value.appliedAt
                    : appliedAt // ignore: cast_nullable_to_non_nullable
                        as DateTime?,
            lastUpdated:
                freezed == lastUpdated
                    ? _value.lastUpdated
                    : lastUpdated // ignore: cast_nullable_to_non_nullable
                        as DateTime?,
          )
          as $Val,
    );
  }
}

/// @nodoc
abstract class _$$VacancyApplicationImplCopyWith<$Res>
    implements $VacancyApplicationCopyWith<$Res> {
  factory _$$VacancyApplicationImplCopyWith(
    _$VacancyApplicationImpl value,
    $Res Function(_$VacancyApplicationImpl) then,
  ) = __$$VacancyApplicationImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({
    String vacancyId,
    String stageId,
    String status,
    int score,
    String? notes,
    List<StageEvent> events,
    DateTime? appliedAt,
    DateTime? lastUpdated,
  });
}

/// @nodoc
class __$$VacancyApplicationImplCopyWithImpl<$Res>
    extends _$VacancyApplicationCopyWithImpl<$Res, _$VacancyApplicationImpl>
    implements _$$VacancyApplicationImplCopyWith<$Res> {
  __$$VacancyApplicationImplCopyWithImpl(
    _$VacancyApplicationImpl _value,
    $Res Function(_$VacancyApplicationImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of VacancyApplication
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? vacancyId = null,
    Object? stageId = null,
    Object? status = null,
    Object? score = null,
    Object? notes = freezed,
    Object? events = null,
    Object? appliedAt = freezed,
    Object? lastUpdated = freezed,
  }) {
    return _then(
      _$VacancyApplicationImpl(
        vacancyId:
            null == vacancyId
                ? _value.vacancyId
                : vacancyId // ignore: cast_nullable_to_non_nullable
                    as String,
        stageId:
            null == stageId
                ? _value.stageId
                : stageId // ignore: cast_nullable_to_non_nullable
                    as String,
        status:
            null == status
                ? _value.status
                : status // ignore: cast_nullable_to_non_nullable
                    as String,
        score:
            null == score
                ? _value.score
                : score // ignore: cast_nullable_to_non_nullable
                    as int,
        notes:
            freezed == notes
                ? _value.notes
                : notes // ignore: cast_nullable_to_non_nullable
                    as String?,
        events:
            null == events
                ? _value._events
                : events // ignore: cast_nullable_to_non_nullable
                    as List<StageEvent>,
        appliedAt:
            freezed == appliedAt
                ? _value.appliedAt
                : appliedAt // ignore: cast_nullable_to_non_nullable
                    as DateTime?,
        lastUpdated:
            freezed == lastUpdated
                ? _value.lastUpdated
                : lastUpdated // ignore: cast_nullable_to_non_nullable
                    as DateTime?,
      ),
    );
  }
}

/// @nodoc
@JsonSerializable()
class _$VacancyApplicationImpl implements _VacancyApplication {
  const _$VacancyApplicationImpl({
    required this.vacancyId,
    required this.stageId,
    this.status = 'new',
    this.score = 0,
    this.notes,
    final List<StageEvent> events = const [],
    this.appliedAt,
    this.lastUpdated,
  }) : _events = events;

  factory _$VacancyApplicationImpl.fromJson(Map<String, dynamic> json) =>
      _$$VacancyApplicationImplFromJson(json);

  @override
  final String vacancyId;
  @override
  final String stageId;
  @override
  @JsonKey()
  final String status;
  // new, screening, test, interview, offer, hired, rejected
  @override
  @JsonKey()
  final int score;
  @override
  final String? notes;
  final List<StageEvent> _events;
  @override
  @JsonKey()
  List<StageEvent> get events {
    if (_events is EqualUnmodifiableListView) return _events;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_events);
  }

  @override
  final DateTime? appliedAt;
  @override
  final DateTime? lastUpdated;

  @override
  String toString() {
    return 'VacancyApplication(vacancyId: $vacancyId, stageId: $stageId, status: $status, score: $score, notes: $notes, events: $events, appliedAt: $appliedAt, lastUpdated: $lastUpdated)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$VacancyApplicationImpl &&
            (identical(other.vacancyId, vacancyId) ||
                other.vacancyId == vacancyId) &&
            (identical(other.stageId, stageId) || other.stageId == stageId) &&
            (identical(other.status, status) || other.status == status) &&
            (identical(other.score, score) || other.score == score) &&
            (identical(other.notes, notes) || other.notes == notes) &&
            const DeepCollectionEquality().equals(other._events, _events) &&
            (identical(other.appliedAt, appliedAt) ||
                other.appliedAt == appliedAt) &&
            (identical(other.lastUpdated, lastUpdated) ||
                other.lastUpdated == lastUpdated));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
    runtimeType,
    vacancyId,
    stageId,
    status,
    score,
    notes,
    const DeepCollectionEquality().hash(_events),
    appliedAt,
    lastUpdated,
  );

  /// Create a copy of VacancyApplication
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$VacancyApplicationImplCopyWith<_$VacancyApplicationImpl> get copyWith =>
      __$$VacancyApplicationImplCopyWithImpl<_$VacancyApplicationImpl>(
        this,
        _$identity,
      );

  @override
  Map<String, dynamic> toJson() {
    return _$$VacancyApplicationImplToJson(this);
  }
}

abstract class _VacancyApplication implements VacancyApplication {
  const factory _VacancyApplication({
    required final String vacancyId,
    required final String stageId,
    final String status,
    final int score,
    final String? notes,
    final List<StageEvent> events,
    final DateTime? appliedAt,
    final DateTime? lastUpdated,
  }) = _$VacancyApplicationImpl;

  factory _VacancyApplication.fromJson(Map<String, dynamic> json) =
      _$VacancyApplicationImpl.fromJson;

  @override
  String get vacancyId;
  @override
  String get stageId;
  @override
  String get status; // new, screening, test, interview, offer, hired, rejected
  @override
  int get score;
  @override
  String? get notes;
  @override
  List<StageEvent> get events;
  @override
  DateTime? get appliedAt;
  @override
  DateTime? get lastUpdated;

  /// Create a copy of VacancyApplication
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$VacancyApplicationImplCopyWith<_$VacancyApplicationImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

StageEvent _$StageEventFromJson(Map<String, dynamic> json) {
  return _StageEvent.fromJson(json);
}

/// @nodoc
mixin _$StageEvent {
  String get type =>
      throw _privateConstructorUsedError; // moved, note_added, test_completed, interview_scheduled
  String get description => throw _privateConstructorUsedError;
  String? get performedBy => throw _privateConstructorUsedError;
  Map<String, dynamic>? get metadata => throw _privateConstructorUsedError;
  DateTime? get timestamp => throw _privateConstructorUsedError;

  /// Serializes this StageEvent to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of StageEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $StageEventCopyWith<StageEvent> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $StageEventCopyWith<$Res> {
  factory $StageEventCopyWith(
    StageEvent value,
    $Res Function(StageEvent) then,
  ) = _$StageEventCopyWithImpl<$Res, StageEvent>;
  @useResult
  $Res call({
    String type,
    String description,
    String? performedBy,
    Map<String, dynamic>? metadata,
    DateTime? timestamp,
  });
}

/// @nodoc
class _$StageEventCopyWithImpl<$Res, $Val extends StageEvent>
    implements $StageEventCopyWith<$Res> {
  _$StageEventCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of StageEvent
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? type = null,
    Object? description = null,
    Object? performedBy = freezed,
    Object? metadata = freezed,
    Object? timestamp = freezed,
  }) {
    return _then(
      _value.copyWith(
            type:
                null == type
                    ? _value.type
                    : type // ignore: cast_nullable_to_non_nullable
                        as String,
            description:
                null == description
                    ? _value.description
                    : description // ignore: cast_nullable_to_non_nullable
                        as String,
            performedBy:
                freezed == performedBy
                    ? _value.performedBy
                    : performedBy // ignore: cast_nullable_to_non_nullable
                        as String?,
            metadata:
                freezed == metadata
                    ? _value.metadata
                    : metadata // ignore: cast_nullable_to_non_nullable
                        as Map<String, dynamic>?,
            timestamp:
                freezed == timestamp
                    ? _value.timestamp
                    : timestamp // ignore: cast_nullable_to_non_nullable
                        as DateTime?,
          )
          as $Val,
    );
  }
}

/// @nodoc
abstract class _$$StageEventImplCopyWith<$Res>
    implements $StageEventCopyWith<$Res> {
  factory _$$StageEventImplCopyWith(
    _$StageEventImpl value,
    $Res Function(_$StageEventImpl) then,
  ) = __$$StageEventImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({
    String type,
    String description,
    String? performedBy,
    Map<String, dynamic>? metadata,
    DateTime? timestamp,
  });
}

/// @nodoc
class __$$StageEventImplCopyWithImpl<$Res>
    extends _$StageEventCopyWithImpl<$Res, _$StageEventImpl>
    implements _$$StageEventImplCopyWith<$Res> {
  __$$StageEventImplCopyWithImpl(
    _$StageEventImpl _value,
    $Res Function(_$StageEventImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of StageEvent
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? type = null,
    Object? description = null,
    Object? performedBy = freezed,
    Object? metadata = freezed,
    Object? timestamp = freezed,
  }) {
    return _then(
      _$StageEventImpl(
        type:
            null == type
                ? _value.type
                : type // ignore: cast_nullable_to_non_nullable
                    as String,
        description:
            null == description
                ? _value.description
                : description // ignore: cast_nullable_to_non_nullable
                    as String,
        performedBy:
            freezed == performedBy
                ? _value.performedBy
                : performedBy // ignore: cast_nullable_to_non_nullable
                    as String?,
        metadata:
            freezed == metadata
                ? _value._metadata
                : metadata // ignore: cast_nullable_to_non_nullable
                    as Map<String, dynamic>?,
        timestamp:
            freezed == timestamp
                ? _value.timestamp
                : timestamp // ignore: cast_nullable_to_non_nullable
                    as DateTime?,
      ),
    );
  }
}

/// @nodoc
@JsonSerializable()
class _$StageEventImpl implements _StageEvent {
  const _$StageEventImpl({
    required this.type,
    required this.description,
    this.performedBy,
    final Map<String, dynamic>? metadata,
    this.timestamp,
  }) : _metadata = metadata;

  factory _$StageEventImpl.fromJson(Map<String, dynamic> json) =>
      _$$StageEventImplFromJson(json);

  @override
  final String type;
  // moved, note_added, test_completed, interview_scheduled
  @override
  final String description;
  @override
  final String? performedBy;
  final Map<String, dynamic>? _metadata;
  @override
  Map<String, dynamic>? get metadata {
    final value = _metadata;
    if (value == null) return null;
    if (_metadata is EqualUnmodifiableMapView) return _metadata;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableMapView(value);
  }

  @override
  final DateTime? timestamp;

  @override
  String toString() {
    return 'StageEvent(type: $type, description: $description, performedBy: $performedBy, metadata: $metadata, timestamp: $timestamp)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$StageEventImpl &&
            (identical(other.type, type) || other.type == type) &&
            (identical(other.description, description) ||
                other.description == description) &&
            (identical(other.performedBy, performedBy) ||
                other.performedBy == performedBy) &&
            const DeepCollectionEquality().equals(other._metadata, _metadata) &&
            (identical(other.timestamp, timestamp) ||
                other.timestamp == timestamp));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
    runtimeType,
    type,
    description,
    performedBy,
    const DeepCollectionEquality().hash(_metadata),
    timestamp,
  );

  /// Create a copy of StageEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$StageEventImplCopyWith<_$StageEventImpl> get copyWith =>
      __$$StageEventImplCopyWithImpl<_$StageEventImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$StageEventImplToJson(this);
  }
}

abstract class _StageEvent implements StageEvent {
  const factory _StageEvent({
    required final String type,
    required final String description,
    final String? performedBy,
    final Map<String, dynamic>? metadata,
    final DateTime? timestamp,
  }) = _$StageEventImpl;

  factory _StageEvent.fromJson(Map<String, dynamic> json) =
      _$StageEventImpl.fromJson;

  @override
  String get type; // moved, note_added, test_completed, interview_scheduled
  @override
  String get description;
  @override
  String? get performedBy;
  @override
  Map<String, dynamic>? get metadata;
  @override
  DateTime? get timestamp;

  /// Create a copy of StageEvent
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$StageEventImplCopyWith<_$StageEventImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

CandidateAIAnalysis _$CandidateAIAnalysisFromJson(Map<String, dynamic> json) {
  return _CandidateAIAnalysis.fromJson(json);
}

/// @nodoc
mixin _$CandidateAIAnalysis {
  int get fitScore => throw _privateConstructorUsedError; // 0-100
  String? get summary => throw _privateConstructorUsedError;
  List<String> get strengths => throw _privateConstructorUsedError;
  List<String> get concerns => throw _privateConstructorUsedError;
  List<String> get recommendations => throw _privateConstructorUsedError;
  DateTime? get lastAnalyzedAt => throw _privateConstructorUsedError;
  String? get analyzedForVacancyId => throw _privateConstructorUsedError;

  /// Serializes this CandidateAIAnalysis to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of CandidateAIAnalysis
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $CandidateAIAnalysisCopyWith<CandidateAIAnalysis> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $CandidateAIAnalysisCopyWith<$Res> {
  factory $CandidateAIAnalysisCopyWith(
    CandidateAIAnalysis value,
    $Res Function(CandidateAIAnalysis) then,
  ) = _$CandidateAIAnalysisCopyWithImpl<$Res, CandidateAIAnalysis>;
  @useResult
  $Res call({
    int fitScore,
    String? summary,
    List<String> strengths,
    List<String> concerns,
    List<String> recommendations,
    DateTime? lastAnalyzedAt,
    String? analyzedForVacancyId,
  });
}

/// @nodoc
class _$CandidateAIAnalysisCopyWithImpl<$Res, $Val extends CandidateAIAnalysis>
    implements $CandidateAIAnalysisCopyWith<$Res> {
  _$CandidateAIAnalysisCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of CandidateAIAnalysis
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? fitScore = null,
    Object? summary = freezed,
    Object? strengths = null,
    Object? concerns = null,
    Object? recommendations = null,
    Object? lastAnalyzedAt = freezed,
    Object? analyzedForVacancyId = freezed,
  }) {
    return _then(
      _value.copyWith(
            fitScore:
                null == fitScore
                    ? _value.fitScore
                    : fitScore // ignore: cast_nullable_to_non_nullable
                        as int,
            summary:
                freezed == summary
                    ? _value.summary
                    : summary // ignore: cast_nullable_to_non_nullable
                        as String?,
            strengths:
                null == strengths
                    ? _value.strengths
                    : strengths // ignore: cast_nullable_to_non_nullable
                        as List<String>,
            concerns:
                null == concerns
                    ? _value.concerns
                    : concerns // ignore: cast_nullable_to_non_nullable
                        as List<String>,
            recommendations:
                null == recommendations
                    ? _value.recommendations
                    : recommendations // ignore: cast_nullable_to_non_nullable
                        as List<String>,
            lastAnalyzedAt:
                freezed == lastAnalyzedAt
                    ? _value.lastAnalyzedAt
                    : lastAnalyzedAt // ignore: cast_nullable_to_non_nullable
                        as DateTime?,
            analyzedForVacancyId:
                freezed == analyzedForVacancyId
                    ? _value.analyzedForVacancyId
                    : analyzedForVacancyId // ignore: cast_nullable_to_non_nullable
                        as String?,
          )
          as $Val,
    );
  }
}

/// @nodoc
abstract class _$$CandidateAIAnalysisImplCopyWith<$Res>
    implements $CandidateAIAnalysisCopyWith<$Res> {
  factory _$$CandidateAIAnalysisImplCopyWith(
    _$CandidateAIAnalysisImpl value,
    $Res Function(_$CandidateAIAnalysisImpl) then,
  ) = __$$CandidateAIAnalysisImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({
    int fitScore,
    String? summary,
    List<String> strengths,
    List<String> concerns,
    List<String> recommendations,
    DateTime? lastAnalyzedAt,
    String? analyzedForVacancyId,
  });
}

/// @nodoc
class __$$CandidateAIAnalysisImplCopyWithImpl<$Res>
    extends _$CandidateAIAnalysisCopyWithImpl<$Res, _$CandidateAIAnalysisImpl>
    implements _$$CandidateAIAnalysisImplCopyWith<$Res> {
  __$$CandidateAIAnalysisImplCopyWithImpl(
    _$CandidateAIAnalysisImpl _value,
    $Res Function(_$CandidateAIAnalysisImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of CandidateAIAnalysis
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? fitScore = null,
    Object? summary = freezed,
    Object? strengths = null,
    Object? concerns = null,
    Object? recommendations = null,
    Object? lastAnalyzedAt = freezed,
    Object? analyzedForVacancyId = freezed,
  }) {
    return _then(
      _$CandidateAIAnalysisImpl(
        fitScore:
            null == fitScore
                ? _value.fitScore
                : fitScore // ignore: cast_nullable_to_non_nullable
                    as int,
        summary:
            freezed == summary
                ? _value.summary
                : summary // ignore: cast_nullable_to_non_nullable
                    as String?,
        strengths:
            null == strengths
                ? _value._strengths
                : strengths // ignore: cast_nullable_to_non_nullable
                    as List<String>,
        concerns:
            null == concerns
                ? _value._concerns
                : concerns // ignore: cast_nullable_to_non_nullable
                    as List<String>,
        recommendations:
            null == recommendations
                ? _value._recommendations
                : recommendations // ignore: cast_nullable_to_non_nullable
                    as List<String>,
        lastAnalyzedAt:
            freezed == lastAnalyzedAt
                ? _value.lastAnalyzedAt
                : lastAnalyzedAt // ignore: cast_nullable_to_non_nullable
                    as DateTime?,
        analyzedForVacancyId:
            freezed == analyzedForVacancyId
                ? _value.analyzedForVacancyId
                : analyzedForVacancyId // ignore: cast_nullable_to_non_nullable
                    as String?,
      ),
    );
  }
}

/// @nodoc
@JsonSerializable()
class _$CandidateAIAnalysisImpl implements _CandidateAIAnalysis {
  const _$CandidateAIAnalysisImpl({
    this.fitScore = 0,
    this.summary,
    final List<String> strengths = const [],
    final List<String> concerns = const [],
    final List<String> recommendations = const [],
    this.lastAnalyzedAt,
    this.analyzedForVacancyId,
  }) : _strengths = strengths,
       _concerns = concerns,
       _recommendations = recommendations;

  factory _$CandidateAIAnalysisImpl.fromJson(Map<String, dynamic> json) =>
      _$$CandidateAIAnalysisImplFromJson(json);

  @override
  @JsonKey()
  final int fitScore;
  // 0-100
  @override
  final String? summary;
  final List<String> _strengths;
  @override
  @JsonKey()
  List<String> get strengths {
    if (_strengths is EqualUnmodifiableListView) return _strengths;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_strengths);
  }

  final List<String> _concerns;
  @override
  @JsonKey()
  List<String> get concerns {
    if (_concerns is EqualUnmodifiableListView) return _concerns;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_concerns);
  }

  final List<String> _recommendations;
  @override
  @JsonKey()
  List<String> get recommendations {
    if (_recommendations is EqualUnmodifiableListView) return _recommendations;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_recommendations);
  }

  @override
  final DateTime? lastAnalyzedAt;
  @override
  final String? analyzedForVacancyId;

  @override
  String toString() {
    return 'CandidateAIAnalysis(fitScore: $fitScore, summary: $summary, strengths: $strengths, concerns: $concerns, recommendations: $recommendations, lastAnalyzedAt: $lastAnalyzedAt, analyzedForVacancyId: $analyzedForVacancyId)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$CandidateAIAnalysisImpl &&
            (identical(other.fitScore, fitScore) ||
                other.fitScore == fitScore) &&
            (identical(other.summary, summary) || other.summary == summary) &&
            const DeepCollectionEquality().equals(
              other._strengths,
              _strengths,
            ) &&
            const DeepCollectionEquality().equals(other._concerns, _concerns) &&
            const DeepCollectionEquality().equals(
              other._recommendations,
              _recommendations,
            ) &&
            (identical(other.lastAnalyzedAt, lastAnalyzedAt) ||
                other.lastAnalyzedAt == lastAnalyzedAt) &&
            (identical(other.analyzedForVacancyId, analyzedForVacancyId) ||
                other.analyzedForVacancyId == analyzedForVacancyId));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
    runtimeType,
    fitScore,
    summary,
    const DeepCollectionEquality().hash(_strengths),
    const DeepCollectionEquality().hash(_concerns),
    const DeepCollectionEquality().hash(_recommendations),
    lastAnalyzedAt,
    analyzedForVacancyId,
  );

  /// Create a copy of CandidateAIAnalysis
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$CandidateAIAnalysisImplCopyWith<_$CandidateAIAnalysisImpl> get copyWith =>
      __$$CandidateAIAnalysisImplCopyWithImpl<_$CandidateAIAnalysisImpl>(
        this,
        _$identity,
      );

  @override
  Map<String, dynamic> toJson() {
    return _$$CandidateAIAnalysisImplToJson(this);
  }
}

abstract class _CandidateAIAnalysis implements CandidateAIAnalysis {
  const factory _CandidateAIAnalysis({
    final int fitScore,
    final String? summary,
    final List<String> strengths,
    final List<String> concerns,
    final List<String> recommendations,
    final DateTime? lastAnalyzedAt,
    final String? analyzedForVacancyId,
  }) = _$CandidateAIAnalysisImpl;

  factory _CandidateAIAnalysis.fromJson(Map<String, dynamic> json) =
      _$CandidateAIAnalysisImpl.fromJson;

  @override
  int get fitScore; // 0-100
  @override
  String? get summary;
  @override
  List<String> get strengths;
  @override
  List<String> get concerns;
  @override
  List<String> get recommendations;
  @override
  DateTime? get lastAnalyzedAt;
  @override
  String? get analyzedForVacancyId;

  /// Create a copy of CandidateAIAnalysis
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$CandidateAIAnalysisImplCopyWith<_$CandidateAIAnalysisImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
