// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'offer.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
  'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models',
);

Offer _$OfferFromJson(Map<String, dynamic> json) {
  return _Offer.fromJson(json);
}

/// @nodoc
mixin _$Offer {
  String get id => throw _privateConstructorUsedError;
  String get vacancyId => throw _privateConstructorUsedError;
  String get candidateId => throw _privateConstructorUsedError;
  String get createdBy => throw _privateConstructorUsedError;
  String? get templateId => throw _privateConstructorUsedError;
  String? get docId => throw _privateConstructorUsedError;
  String get status =>
      throw _privateConstructorUsedError; // draft, sent, pending, accepted, rejected, expired
  OfferParams get params => throw _privateConstructorUsedError;
  List<OfferApproval> get approvals => throw _privateConstructorUsedError;
  DateTime? get sentAt => throw _privateConstructorUsedError;
  DateTime? get acceptedAt => throw _privateConstructorUsedError;
  DateTime? get rejectedAt => throw _privateConstructorUsedError;
  DateTime? get expiresAt => throw _privateConstructorUsedError;
  String? get rejectionReason => throw _privateConstructorUsedError;
  DateTime? get createdAt => throw _privateConstructorUsedError;
  DateTime? get updatedAt => throw _privateConstructorUsedError;

  /// Serializes this Offer to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of Offer
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $OfferCopyWith<Offer> get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $OfferCopyWith<$Res> {
  factory $OfferCopyWith(Offer value, $Res Function(Offer) then) =
      _$OfferCopyWithImpl<$Res, Offer>;
  @useResult
  $Res call({
    String id,
    String vacancyId,
    String candidateId,
    String createdBy,
    String? templateId,
    String? docId,
    String status,
    OfferParams params,
    List<OfferApproval> approvals,
    DateTime? sentAt,
    DateTime? acceptedAt,
    DateTime? rejectedAt,
    DateTime? expiresAt,
    String? rejectionReason,
    DateTime? createdAt,
    DateTime? updatedAt,
  });

  $OfferParamsCopyWith<$Res> get params;
}

/// @nodoc
class _$OfferCopyWithImpl<$Res, $Val extends Offer>
    implements $OfferCopyWith<$Res> {
  _$OfferCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of Offer
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? vacancyId = null,
    Object? candidateId = null,
    Object? createdBy = null,
    Object? templateId = freezed,
    Object? docId = freezed,
    Object? status = null,
    Object? params = null,
    Object? approvals = null,
    Object? sentAt = freezed,
    Object? acceptedAt = freezed,
    Object? rejectedAt = freezed,
    Object? expiresAt = freezed,
    Object? rejectionReason = freezed,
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
            createdBy:
                null == createdBy
                    ? _value.createdBy
                    : createdBy // ignore: cast_nullable_to_non_nullable
                        as String,
            templateId:
                freezed == templateId
                    ? _value.templateId
                    : templateId // ignore: cast_nullable_to_non_nullable
                        as String?,
            docId:
                freezed == docId
                    ? _value.docId
                    : docId // ignore: cast_nullable_to_non_nullable
                        as String?,
            status:
                null == status
                    ? _value.status
                    : status // ignore: cast_nullable_to_non_nullable
                        as String,
            params:
                null == params
                    ? _value.params
                    : params // ignore: cast_nullable_to_non_nullable
                        as OfferParams,
            approvals:
                null == approvals
                    ? _value.approvals
                    : approvals // ignore: cast_nullable_to_non_nullable
                        as List<OfferApproval>,
            sentAt:
                freezed == sentAt
                    ? _value.sentAt
                    : sentAt // ignore: cast_nullable_to_non_nullable
                        as DateTime?,
            acceptedAt:
                freezed == acceptedAt
                    ? _value.acceptedAt
                    : acceptedAt // ignore: cast_nullable_to_non_nullable
                        as DateTime?,
            rejectedAt:
                freezed == rejectedAt
                    ? _value.rejectedAt
                    : rejectedAt // ignore: cast_nullable_to_non_nullable
                        as DateTime?,
            expiresAt:
                freezed == expiresAt
                    ? _value.expiresAt
                    : expiresAt // ignore: cast_nullable_to_non_nullable
                        as DateTime?,
            rejectionReason:
                freezed == rejectionReason
                    ? _value.rejectionReason
                    : rejectionReason // ignore: cast_nullable_to_non_nullable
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

  /// Create a copy of Offer
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $OfferParamsCopyWith<$Res> get params {
    return $OfferParamsCopyWith<$Res>(_value.params, (value) {
      return _then(_value.copyWith(params: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$OfferImplCopyWith<$Res> implements $OfferCopyWith<$Res> {
  factory _$$OfferImplCopyWith(
    _$OfferImpl value,
    $Res Function(_$OfferImpl) then,
  ) = __$$OfferImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({
    String id,
    String vacancyId,
    String candidateId,
    String createdBy,
    String? templateId,
    String? docId,
    String status,
    OfferParams params,
    List<OfferApproval> approvals,
    DateTime? sentAt,
    DateTime? acceptedAt,
    DateTime? rejectedAt,
    DateTime? expiresAt,
    String? rejectionReason,
    DateTime? createdAt,
    DateTime? updatedAt,
  });

  @override
  $OfferParamsCopyWith<$Res> get params;
}

/// @nodoc
class __$$OfferImplCopyWithImpl<$Res>
    extends _$OfferCopyWithImpl<$Res, _$OfferImpl>
    implements _$$OfferImplCopyWith<$Res> {
  __$$OfferImplCopyWithImpl(
    _$OfferImpl _value,
    $Res Function(_$OfferImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of Offer
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? vacancyId = null,
    Object? candidateId = null,
    Object? createdBy = null,
    Object? templateId = freezed,
    Object? docId = freezed,
    Object? status = null,
    Object? params = null,
    Object? approvals = null,
    Object? sentAt = freezed,
    Object? acceptedAt = freezed,
    Object? rejectedAt = freezed,
    Object? expiresAt = freezed,
    Object? rejectionReason = freezed,
    Object? createdAt = freezed,
    Object? updatedAt = freezed,
  }) {
    return _then(
      _$OfferImpl(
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
        createdBy:
            null == createdBy
                ? _value.createdBy
                : createdBy // ignore: cast_nullable_to_non_nullable
                    as String,
        templateId:
            freezed == templateId
                ? _value.templateId
                : templateId // ignore: cast_nullable_to_non_nullable
                    as String?,
        docId:
            freezed == docId
                ? _value.docId
                : docId // ignore: cast_nullable_to_non_nullable
                    as String?,
        status:
            null == status
                ? _value.status
                : status // ignore: cast_nullable_to_non_nullable
                    as String,
        params:
            null == params
                ? _value.params
                : params // ignore: cast_nullable_to_non_nullable
                    as OfferParams,
        approvals:
            null == approvals
                ? _value._approvals
                : approvals // ignore: cast_nullable_to_non_nullable
                    as List<OfferApproval>,
        sentAt:
            freezed == sentAt
                ? _value.sentAt
                : sentAt // ignore: cast_nullable_to_non_nullable
                    as DateTime?,
        acceptedAt:
            freezed == acceptedAt
                ? _value.acceptedAt
                : acceptedAt // ignore: cast_nullable_to_non_nullable
                    as DateTime?,
        rejectedAt:
            freezed == rejectedAt
                ? _value.rejectedAt
                : rejectedAt // ignore: cast_nullable_to_non_nullable
                    as DateTime?,
        expiresAt:
            freezed == expiresAt
                ? _value.expiresAt
                : expiresAt // ignore: cast_nullable_to_non_nullable
                    as DateTime?,
        rejectionReason:
            freezed == rejectionReason
                ? _value.rejectionReason
                : rejectionReason // ignore: cast_nullable_to_non_nullable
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
class _$OfferImpl implements _Offer {
  const _$OfferImpl({
    required this.id,
    required this.vacancyId,
    required this.candidateId,
    required this.createdBy,
    this.templateId,
    this.docId,
    this.status = 'draft',
    required this.params,
    final List<OfferApproval> approvals = const [],
    this.sentAt,
    this.acceptedAt,
    this.rejectedAt,
    this.expiresAt,
    this.rejectionReason,
    this.createdAt,
    this.updatedAt,
  }) : _approvals = approvals;

  factory _$OfferImpl.fromJson(Map<String, dynamic> json) =>
      _$$OfferImplFromJson(json);

  @override
  final String id;
  @override
  final String vacancyId;
  @override
  final String candidateId;
  @override
  final String createdBy;
  @override
  final String? templateId;
  @override
  final String? docId;
  @override
  @JsonKey()
  final String status;
  // draft, sent, pending, accepted, rejected, expired
  @override
  final OfferParams params;
  final List<OfferApproval> _approvals;
  @override
  @JsonKey()
  List<OfferApproval> get approvals {
    if (_approvals is EqualUnmodifiableListView) return _approvals;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_approvals);
  }

  @override
  final DateTime? sentAt;
  @override
  final DateTime? acceptedAt;
  @override
  final DateTime? rejectedAt;
  @override
  final DateTime? expiresAt;
  @override
  final String? rejectionReason;
  @override
  final DateTime? createdAt;
  @override
  final DateTime? updatedAt;

  @override
  String toString() {
    return 'Offer(id: $id, vacancyId: $vacancyId, candidateId: $candidateId, createdBy: $createdBy, templateId: $templateId, docId: $docId, status: $status, params: $params, approvals: $approvals, sentAt: $sentAt, acceptedAt: $acceptedAt, rejectedAt: $rejectedAt, expiresAt: $expiresAt, rejectionReason: $rejectionReason, createdAt: $createdAt, updatedAt: $updatedAt)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$OfferImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.vacancyId, vacancyId) ||
                other.vacancyId == vacancyId) &&
            (identical(other.candidateId, candidateId) ||
                other.candidateId == candidateId) &&
            (identical(other.createdBy, createdBy) ||
                other.createdBy == createdBy) &&
            (identical(other.templateId, templateId) ||
                other.templateId == templateId) &&
            (identical(other.docId, docId) || other.docId == docId) &&
            (identical(other.status, status) || other.status == status) &&
            (identical(other.params, params) || other.params == params) &&
            const DeepCollectionEquality().equals(
              other._approvals,
              _approvals,
            ) &&
            (identical(other.sentAt, sentAt) || other.sentAt == sentAt) &&
            (identical(other.acceptedAt, acceptedAt) ||
                other.acceptedAt == acceptedAt) &&
            (identical(other.rejectedAt, rejectedAt) ||
                other.rejectedAt == rejectedAt) &&
            (identical(other.expiresAt, expiresAt) ||
                other.expiresAt == expiresAt) &&
            (identical(other.rejectionReason, rejectionReason) ||
                other.rejectionReason == rejectionReason) &&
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
    createdBy,
    templateId,
    docId,
    status,
    params,
    const DeepCollectionEquality().hash(_approvals),
    sentAt,
    acceptedAt,
    rejectedAt,
    expiresAt,
    rejectionReason,
    createdAt,
    updatedAt,
  );

  /// Create a copy of Offer
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$OfferImplCopyWith<_$OfferImpl> get copyWith =>
      __$$OfferImplCopyWithImpl<_$OfferImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$OfferImplToJson(this);
  }
}

abstract class _Offer implements Offer {
  const factory _Offer({
    required final String id,
    required final String vacancyId,
    required final String candidateId,
    required final String createdBy,
    final String? templateId,
    final String? docId,
    final String status,
    required final OfferParams params,
    final List<OfferApproval> approvals,
    final DateTime? sentAt,
    final DateTime? acceptedAt,
    final DateTime? rejectedAt,
    final DateTime? expiresAt,
    final String? rejectionReason,
    final DateTime? createdAt,
    final DateTime? updatedAt,
  }) = _$OfferImpl;

  factory _Offer.fromJson(Map<String, dynamic> json) = _$OfferImpl.fromJson;

  @override
  String get id;
  @override
  String get vacancyId;
  @override
  String get candidateId;
  @override
  String get createdBy;
  @override
  String? get templateId;
  @override
  String? get docId;
  @override
  String get status; // draft, sent, pending, accepted, rejected, expired
  @override
  OfferParams get params;
  @override
  List<OfferApproval> get approvals;
  @override
  DateTime? get sentAt;
  @override
  DateTime? get acceptedAt;
  @override
  DateTime? get rejectedAt;
  @override
  DateTime? get expiresAt;
  @override
  String? get rejectionReason;
  @override
  DateTime? get createdAt;
  @override
  DateTime? get updatedAt;

  /// Create a copy of Offer
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$OfferImplCopyWith<_$OfferImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

OfferParams _$OfferParamsFromJson(Map<String, dynamic> json) {
  return _OfferParams.fromJson(json);
}

/// @nodoc
mixin _$OfferParams {
  String get position => throw _privateConstructorUsedError;
  String get salaryAmount => throw _privateConstructorUsedError;
  String get currency => throw _privateConstructorUsedError;
  String? get salaryStructure =>
      throw _privateConstructorUsedError; // monthly, annual, hourly
  DateTime get startDate => throw _privateConstructorUsedError;
  int get probationDays => throw _privateConstructorUsedError;
  List<String> get probationCriteria => throw _privateConstructorUsedError;
  String get workFormat =>
      throw _privateConstructorUsedError; // full-time, part-time, contract
  String get location =>
      throw _privateConstructorUsedError; // office, remote, hybrid
  List<String> get benefits => throw _privateConstructorUsedError;
  List<String> get bonuses => throw _privateConstructorUsedError;
  String? get reportingTo => throw _privateConstructorUsedError;
  String? get additionalNotes => throw _privateConstructorUsedError;

  /// Serializes this OfferParams to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of OfferParams
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $OfferParamsCopyWith<OfferParams> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $OfferParamsCopyWith<$Res> {
  factory $OfferParamsCopyWith(
    OfferParams value,
    $Res Function(OfferParams) then,
  ) = _$OfferParamsCopyWithImpl<$Res, OfferParams>;
  @useResult
  $Res call({
    String position,
    String salaryAmount,
    String currency,
    String? salaryStructure,
    DateTime startDate,
    int probationDays,
    List<String> probationCriteria,
    String workFormat,
    String location,
    List<String> benefits,
    List<String> bonuses,
    String? reportingTo,
    String? additionalNotes,
  });
}

/// @nodoc
class _$OfferParamsCopyWithImpl<$Res, $Val extends OfferParams>
    implements $OfferParamsCopyWith<$Res> {
  _$OfferParamsCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of OfferParams
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? position = null,
    Object? salaryAmount = null,
    Object? currency = null,
    Object? salaryStructure = freezed,
    Object? startDate = null,
    Object? probationDays = null,
    Object? probationCriteria = null,
    Object? workFormat = null,
    Object? location = null,
    Object? benefits = null,
    Object? bonuses = null,
    Object? reportingTo = freezed,
    Object? additionalNotes = freezed,
  }) {
    return _then(
      _value.copyWith(
            position:
                null == position
                    ? _value.position
                    : position // ignore: cast_nullable_to_non_nullable
                        as String,
            salaryAmount:
                null == salaryAmount
                    ? _value.salaryAmount
                    : salaryAmount // ignore: cast_nullable_to_non_nullable
                        as String,
            currency:
                null == currency
                    ? _value.currency
                    : currency // ignore: cast_nullable_to_non_nullable
                        as String,
            salaryStructure:
                freezed == salaryStructure
                    ? _value.salaryStructure
                    : salaryStructure // ignore: cast_nullable_to_non_nullable
                        as String?,
            startDate:
                null == startDate
                    ? _value.startDate
                    : startDate // ignore: cast_nullable_to_non_nullable
                        as DateTime,
            probationDays:
                null == probationDays
                    ? _value.probationDays
                    : probationDays // ignore: cast_nullable_to_non_nullable
                        as int,
            probationCriteria:
                null == probationCriteria
                    ? _value.probationCriteria
                    : probationCriteria // ignore: cast_nullable_to_non_nullable
                        as List<String>,
            workFormat:
                null == workFormat
                    ? _value.workFormat
                    : workFormat // ignore: cast_nullable_to_non_nullable
                        as String,
            location:
                null == location
                    ? _value.location
                    : location // ignore: cast_nullable_to_non_nullable
                        as String,
            benefits:
                null == benefits
                    ? _value.benefits
                    : benefits // ignore: cast_nullable_to_non_nullable
                        as List<String>,
            bonuses:
                null == bonuses
                    ? _value.bonuses
                    : bonuses // ignore: cast_nullable_to_non_nullable
                        as List<String>,
            reportingTo:
                freezed == reportingTo
                    ? _value.reportingTo
                    : reportingTo // ignore: cast_nullable_to_non_nullable
                        as String?,
            additionalNotes:
                freezed == additionalNotes
                    ? _value.additionalNotes
                    : additionalNotes // ignore: cast_nullable_to_non_nullable
                        as String?,
          )
          as $Val,
    );
  }
}

/// @nodoc
abstract class _$$OfferParamsImplCopyWith<$Res>
    implements $OfferParamsCopyWith<$Res> {
  factory _$$OfferParamsImplCopyWith(
    _$OfferParamsImpl value,
    $Res Function(_$OfferParamsImpl) then,
  ) = __$$OfferParamsImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({
    String position,
    String salaryAmount,
    String currency,
    String? salaryStructure,
    DateTime startDate,
    int probationDays,
    List<String> probationCriteria,
    String workFormat,
    String location,
    List<String> benefits,
    List<String> bonuses,
    String? reportingTo,
    String? additionalNotes,
  });
}

/// @nodoc
class __$$OfferParamsImplCopyWithImpl<$Res>
    extends _$OfferParamsCopyWithImpl<$Res, _$OfferParamsImpl>
    implements _$$OfferParamsImplCopyWith<$Res> {
  __$$OfferParamsImplCopyWithImpl(
    _$OfferParamsImpl _value,
    $Res Function(_$OfferParamsImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of OfferParams
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? position = null,
    Object? salaryAmount = null,
    Object? currency = null,
    Object? salaryStructure = freezed,
    Object? startDate = null,
    Object? probationDays = null,
    Object? probationCriteria = null,
    Object? workFormat = null,
    Object? location = null,
    Object? benefits = null,
    Object? bonuses = null,
    Object? reportingTo = freezed,
    Object? additionalNotes = freezed,
  }) {
    return _then(
      _$OfferParamsImpl(
        position:
            null == position
                ? _value.position
                : position // ignore: cast_nullable_to_non_nullable
                    as String,
        salaryAmount:
            null == salaryAmount
                ? _value.salaryAmount
                : salaryAmount // ignore: cast_nullable_to_non_nullable
                    as String,
        currency:
            null == currency
                ? _value.currency
                : currency // ignore: cast_nullable_to_non_nullable
                    as String,
        salaryStructure:
            freezed == salaryStructure
                ? _value.salaryStructure
                : salaryStructure // ignore: cast_nullable_to_non_nullable
                    as String?,
        startDate:
            null == startDate
                ? _value.startDate
                : startDate // ignore: cast_nullable_to_non_nullable
                    as DateTime,
        probationDays:
            null == probationDays
                ? _value.probationDays
                : probationDays // ignore: cast_nullable_to_non_nullable
                    as int,
        probationCriteria:
            null == probationCriteria
                ? _value._probationCriteria
                : probationCriteria // ignore: cast_nullable_to_non_nullable
                    as List<String>,
        workFormat:
            null == workFormat
                ? _value.workFormat
                : workFormat // ignore: cast_nullable_to_non_nullable
                    as String,
        location:
            null == location
                ? _value.location
                : location // ignore: cast_nullable_to_non_nullable
                    as String,
        benefits:
            null == benefits
                ? _value._benefits
                : benefits // ignore: cast_nullable_to_non_nullable
                    as List<String>,
        bonuses:
            null == bonuses
                ? _value._bonuses
                : bonuses // ignore: cast_nullable_to_non_nullable
                    as List<String>,
        reportingTo:
            freezed == reportingTo
                ? _value.reportingTo
                : reportingTo // ignore: cast_nullable_to_non_nullable
                    as String?,
        additionalNotes:
            freezed == additionalNotes
                ? _value.additionalNotes
                : additionalNotes // ignore: cast_nullable_to_non_nullable
                    as String?,
      ),
    );
  }
}

/// @nodoc
@JsonSerializable()
class _$OfferParamsImpl implements _OfferParams {
  const _$OfferParamsImpl({
    required this.position,
    required this.salaryAmount,
    required this.currency,
    this.salaryStructure,
    required this.startDate,
    this.probationDays = 90,
    final List<String> probationCriteria = const [],
    this.workFormat = 'full-time',
    this.location = 'office',
    final List<String> benefits = const [],
    final List<String> bonuses = const [],
    this.reportingTo,
    this.additionalNotes,
  }) : _probationCriteria = probationCriteria,
       _benefits = benefits,
       _bonuses = bonuses;

  factory _$OfferParamsImpl.fromJson(Map<String, dynamic> json) =>
      _$$OfferParamsImplFromJson(json);

  @override
  final String position;
  @override
  final String salaryAmount;
  @override
  final String currency;
  @override
  final String? salaryStructure;
  // monthly, annual, hourly
  @override
  final DateTime startDate;
  @override
  @JsonKey()
  final int probationDays;
  final List<String> _probationCriteria;
  @override
  @JsonKey()
  List<String> get probationCriteria {
    if (_probationCriteria is EqualUnmodifiableListView)
      return _probationCriteria;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_probationCriteria);
  }

  @override
  @JsonKey()
  final String workFormat;
  // full-time, part-time, contract
  @override
  @JsonKey()
  final String location;
  // office, remote, hybrid
  final List<String> _benefits;
  // office, remote, hybrid
  @override
  @JsonKey()
  List<String> get benefits {
    if (_benefits is EqualUnmodifiableListView) return _benefits;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_benefits);
  }

  final List<String> _bonuses;
  @override
  @JsonKey()
  List<String> get bonuses {
    if (_bonuses is EqualUnmodifiableListView) return _bonuses;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_bonuses);
  }

  @override
  final String? reportingTo;
  @override
  final String? additionalNotes;

  @override
  String toString() {
    return 'OfferParams(position: $position, salaryAmount: $salaryAmount, currency: $currency, salaryStructure: $salaryStructure, startDate: $startDate, probationDays: $probationDays, probationCriteria: $probationCriteria, workFormat: $workFormat, location: $location, benefits: $benefits, bonuses: $bonuses, reportingTo: $reportingTo, additionalNotes: $additionalNotes)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$OfferParamsImpl &&
            (identical(other.position, position) ||
                other.position == position) &&
            (identical(other.salaryAmount, salaryAmount) ||
                other.salaryAmount == salaryAmount) &&
            (identical(other.currency, currency) ||
                other.currency == currency) &&
            (identical(other.salaryStructure, salaryStructure) ||
                other.salaryStructure == salaryStructure) &&
            (identical(other.startDate, startDate) ||
                other.startDate == startDate) &&
            (identical(other.probationDays, probationDays) ||
                other.probationDays == probationDays) &&
            const DeepCollectionEquality().equals(
              other._probationCriteria,
              _probationCriteria,
            ) &&
            (identical(other.workFormat, workFormat) ||
                other.workFormat == workFormat) &&
            (identical(other.location, location) ||
                other.location == location) &&
            const DeepCollectionEquality().equals(other._benefits, _benefits) &&
            const DeepCollectionEquality().equals(other._bonuses, _bonuses) &&
            (identical(other.reportingTo, reportingTo) ||
                other.reportingTo == reportingTo) &&
            (identical(other.additionalNotes, additionalNotes) ||
                other.additionalNotes == additionalNotes));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
    runtimeType,
    position,
    salaryAmount,
    currency,
    salaryStructure,
    startDate,
    probationDays,
    const DeepCollectionEquality().hash(_probationCriteria),
    workFormat,
    location,
    const DeepCollectionEquality().hash(_benefits),
    const DeepCollectionEquality().hash(_bonuses),
    reportingTo,
    additionalNotes,
  );

  /// Create a copy of OfferParams
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$OfferParamsImplCopyWith<_$OfferParamsImpl> get copyWith =>
      __$$OfferParamsImplCopyWithImpl<_$OfferParamsImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$OfferParamsImplToJson(this);
  }
}

abstract class _OfferParams implements OfferParams {
  const factory _OfferParams({
    required final String position,
    required final String salaryAmount,
    required final String currency,
    final String? salaryStructure,
    required final DateTime startDate,
    final int probationDays,
    final List<String> probationCriteria,
    final String workFormat,
    final String location,
    final List<String> benefits,
    final List<String> bonuses,
    final String? reportingTo,
    final String? additionalNotes,
  }) = _$OfferParamsImpl;

  factory _OfferParams.fromJson(Map<String, dynamic> json) =
      _$OfferParamsImpl.fromJson;

  @override
  String get position;
  @override
  String get salaryAmount;
  @override
  String get currency;
  @override
  String? get salaryStructure; // monthly, annual, hourly
  @override
  DateTime get startDate;
  @override
  int get probationDays;
  @override
  List<String> get probationCriteria;
  @override
  String get workFormat; // full-time, part-time, contract
  @override
  String get location; // office, remote, hybrid
  @override
  List<String> get benefits;
  @override
  List<String> get bonuses;
  @override
  String? get reportingTo;
  @override
  String? get additionalNotes;

  /// Create a copy of OfferParams
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$OfferParamsImplCopyWith<_$OfferParamsImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

OfferApproval _$OfferApprovalFromJson(Map<String, dynamic> json) {
  return _OfferApproval.fromJson(json);
}

/// @nodoc
mixin _$OfferApproval {
  String get approverId => throw _privateConstructorUsedError;
  String get approverRole => throw _privateConstructorUsedError;
  String get status =>
      throw _privateConstructorUsedError; // pending, approved, rejected
  String? get comment => throw _privateConstructorUsedError;
  DateTime? get timestamp => throw _privateConstructorUsedError;

  /// Serializes this OfferApproval to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of OfferApproval
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $OfferApprovalCopyWith<OfferApproval> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $OfferApprovalCopyWith<$Res> {
  factory $OfferApprovalCopyWith(
    OfferApproval value,
    $Res Function(OfferApproval) then,
  ) = _$OfferApprovalCopyWithImpl<$Res, OfferApproval>;
  @useResult
  $Res call({
    String approverId,
    String approverRole,
    String status,
    String? comment,
    DateTime? timestamp,
  });
}

/// @nodoc
class _$OfferApprovalCopyWithImpl<$Res, $Val extends OfferApproval>
    implements $OfferApprovalCopyWith<$Res> {
  _$OfferApprovalCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of OfferApproval
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? approverId = null,
    Object? approverRole = null,
    Object? status = null,
    Object? comment = freezed,
    Object? timestamp = freezed,
  }) {
    return _then(
      _value.copyWith(
            approverId:
                null == approverId
                    ? _value.approverId
                    : approverId // ignore: cast_nullable_to_non_nullable
                        as String,
            approverRole:
                null == approverRole
                    ? _value.approverRole
                    : approverRole // ignore: cast_nullable_to_non_nullable
                        as String,
            status:
                null == status
                    ? _value.status
                    : status // ignore: cast_nullable_to_non_nullable
                        as String,
            comment:
                freezed == comment
                    ? _value.comment
                    : comment // ignore: cast_nullable_to_non_nullable
                        as String?,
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
abstract class _$$OfferApprovalImplCopyWith<$Res>
    implements $OfferApprovalCopyWith<$Res> {
  factory _$$OfferApprovalImplCopyWith(
    _$OfferApprovalImpl value,
    $Res Function(_$OfferApprovalImpl) then,
  ) = __$$OfferApprovalImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({
    String approverId,
    String approverRole,
    String status,
    String? comment,
    DateTime? timestamp,
  });
}

/// @nodoc
class __$$OfferApprovalImplCopyWithImpl<$Res>
    extends _$OfferApprovalCopyWithImpl<$Res, _$OfferApprovalImpl>
    implements _$$OfferApprovalImplCopyWith<$Res> {
  __$$OfferApprovalImplCopyWithImpl(
    _$OfferApprovalImpl _value,
    $Res Function(_$OfferApprovalImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of OfferApproval
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? approverId = null,
    Object? approverRole = null,
    Object? status = null,
    Object? comment = freezed,
    Object? timestamp = freezed,
  }) {
    return _then(
      _$OfferApprovalImpl(
        approverId:
            null == approverId
                ? _value.approverId
                : approverId // ignore: cast_nullable_to_non_nullable
                    as String,
        approverRole:
            null == approverRole
                ? _value.approverRole
                : approverRole // ignore: cast_nullable_to_non_nullable
                    as String,
        status:
            null == status
                ? _value.status
                : status // ignore: cast_nullable_to_non_nullable
                    as String,
        comment:
            freezed == comment
                ? _value.comment
                : comment // ignore: cast_nullable_to_non_nullable
                    as String?,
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
class _$OfferApprovalImpl implements _OfferApproval {
  const _$OfferApprovalImpl({
    required this.approverId,
    required this.approverRole,
    this.status = 'pending',
    this.comment,
    this.timestamp,
  });

  factory _$OfferApprovalImpl.fromJson(Map<String, dynamic> json) =>
      _$$OfferApprovalImplFromJson(json);

  @override
  final String approverId;
  @override
  final String approverRole;
  @override
  @JsonKey()
  final String status;
  // pending, approved, rejected
  @override
  final String? comment;
  @override
  final DateTime? timestamp;

  @override
  String toString() {
    return 'OfferApproval(approverId: $approverId, approverRole: $approverRole, status: $status, comment: $comment, timestamp: $timestamp)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$OfferApprovalImpl &&
            (identical(other.approverId, approverId) ||
                other.approverId == approverId) &&
            (identical(other.approverRole, approverRole) ||
                other.approverRole == approverRole) &&
            (identical(other.status, status) || other.status == status) &&
            (identical(other.comment, comment) || other.comment == comment) &&
            (identical(other.timestamp, timestamp) ||
                other.timestamp == timestamp));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
    runtimeType,
    approverId,
    approverRole,
    status,
    comment,
    timestamp,
  );

  /// Create a copy of OfferApproval
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$OfferApprovalImplCopyWith<_$OfferApprovalImpl> get copyWith =>
      __$$OfferApprovalImplCopyWithImpl<_$OfferApprovalImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$OfferApprovalImplToJson(this);
  }
}

abstract class _OfferApproval implements OfferApproval {
  const factory _OfferApproval({
    required final String approverId,
    required final String approverRole,
    final String status,
    final String? comment,
    final DateTime? timestamp,
  }) = _$OfferApprovalImpl;

  factory _OfferApproval.fromJson(Map<String, dynamic> json) =
      _$OfferApprovalImpl.fromJson;

  @override
  String get approverId;
  @override
  String get approverRole;
  @override
  String get status; // pending, approved, rejected
  @override
  String? get comment;
  @override
  DateTime? get timestamp;

  /// Create a copy of OfferApproval
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$OfferApprovalImplCopyWith<_$OfferApprovalImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
