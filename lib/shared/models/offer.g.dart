// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'offer.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$OfferImpl _$$OfferImplFromJson(Map<String, dynamic> json) => _$OfferImpl(
  id: json['id'] as String,
  vacancyId: json['vacancyId'] as String,
  candidateId: json['candidateId'] as String,
  createdBy: json['createdBy'] as String,
  templateId: json['templateId'] as String?,
  docId: json['docId'] as String?,
  status: json['status'] as String? ?? 'draft',
  params: OfferParams.fromJson(json['params'] as Map<String, dynamic>),
  approvals:
      (json['approvals'] as List<dynamic>?)
          ?.map((e) => OfferApproval.fromJson(e as Map<String, dynamic>))
          .toList() ??
      const [],
  sentAt:
      json['sentAt'] == null ? null : DateTime.parse(json['sentAt'] as String),
  acceptedAt:
      json['acceptedAt'] == null
          ? null
          : DateTime.parse(json['acceptedAt'] as String),
  rejectedAt:
      json['rejectedAt'] == null
          ? null
          : DateTime.parse(json['rejectedAt'] as String),
  expiresAt:
      json['expiresAt'] == null
          ? null
          : DateTime.parse(json['expiresAt'] as String),
  rejectionReason: json['rejectionReason'] as String?,
  createdAt:
      json['createdAt'] == null
          ? null
          : DateTime.parse(json['createdAt'] as String),
  updatedAt:
      json['updatedAt'] == null
          ? null
          : DateTime.parse(json['updatedAt'] as String),
);

Map<String, dynamic> _$$OfferImplToJson(_$OfferImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'vacancyId': instance.vacancyId,
      'candidateId': instance.candidateId,
      'createdBy': instance.createdBy,
      'templateId': instance.templateId,
      'docId': instance.docId,
      'status': instance.status,
      'params': instance.params,
      'approvals': instance.approvals,
      'sentAt': instance.sentAt?.toIso8601String(),
      'acceptedAt': instance.acceptedAt?.toIso8601String(),
      'rejectedAt': instance.rejectedAt?.toIso8601String(),
      'expiresAt': instance.expiresAt?.toIso8601String(),
      'rejectionReason': instance.rejectionReason,
      'createdAt': instance.createdAt?.toIso8601String(),
      'updatedAt': instance.updatedAt?.toIso8601String(),
    };

_$OfferParamsImpl _$$OfferParamsImplFromJson(
  Map<String, dynamic> json,
) => _$OfferParamsImpl(
  position: json['position'] as String,
  salaryAmount: json['salaryAmount'] as String,
  currency: json['currency'] as String,
  salaryStructure: json['salaryStructure'] as String?,
  startDate: DateTime.parse(json['startDate'] as String),
  probationDays: (json['probationDays'] as num?)?.toInt() ?? 90,
  probationCriteria:
      (json['probationCriteria'] as List<dynamic>?)
          ?.map((e) => e as String)
          .toList() ??
      const [],
  workFormat: json['workFormat'] as String? ?? 'full-time',
  location: json['location'] as String? ?? 'office',
  benefits:
      (json['benefits'] as List<dynamic>?)?.map((e) => e as String).toList() ??
      const [],
  bonuses:
      (json['bonuses'] as List<dynamic>?)?.map((e) => e as String).toList() ??
      const [],
  reportingTo: json['reportingTo'] as String?,
  additionalNotes: json['additionalNotes'] as String?,
);

Map<String, dynamic> _$$OfferParamsImplToJson(_$OfferParamsImpl instance) =>
    <String, dynamic>{
      'position': instance.position,
      'salaryAmount': instance.salaryAmount,
      'currency': instance.currency,
      'salaryStructure': instance.salaryStructure,
      'startDate': instance.startDate.toIso8601String(),
      'probationDays': instance.probationDays,
      'probationCriteria': instance.probationCriteria,
      'workFormat': instance.workFormat,
      'location': instance.location,
      'benefits': instance.benefits,
      'bonuses': instance.bonuses,
      'reportingTo': instance.reportingTo,
      'additionalNotes': instance.additionalNotes,
    };

_$OfferApprovalImpl _$$OfferApprovalImplFromJson(Map<String, dynamic> json) =>
    _$OfferApprovalImpl(
      approverId: json['approverId'] as String,
      approverRole: json['approverRole'] as String,
      status: json['status'] as String? ?? 'pending',
      comment: json['comment'] as String?,
      timestamp:
          json['timestamp'] == null
              ? null
              : DateTime.parse(json['timestamp'] as String),
    );

Map<String, dynamic> _$$OfferApprovalImplToJson(_$OfferApprovalImpl instance) =>
    <String, dynamic>{
      'approverId': instance.approverId,
      'approverRole': instance.approverRole,
      'status': instance.status,
      'comment': instance.comment,
      'timestamp': instance.timestamp?.toIso8601String(),
    };
