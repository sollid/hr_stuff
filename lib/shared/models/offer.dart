import 'package:freezed_annotation/freezed_annotation.dart';

part 'offer.freezed.dart';
part 'offer.g.dart';

@freezed
class Offer with _$Offer {
  const factory Offer({
    required String id,
    required String vacancyId,
    required String candidateId,
    required String createdBy,
    String? templateId,
    String? docId,
    @Default('draft') String status, // draft, sent, pending, accepted, rejected, expired
    required OfferParams params,
    @Default([]) List<OfferApproval> approvals,
    DateTime? sentAt,
    DateTime? acceptedAt,
    DateTime? rejectedAt,
    DateTime? expiresAt,
    String? rejectionReason,
    DateTime? createdAt,
    DateTime? updatedAt,
  }) = _Offer;

  factory Offer.fromJson(Map<String, dynamic> json) => _$OfferFromJson(json);
}

@freezed
class OfferParams with _$OfferParams {
  const factory OfferParams({
    required String position,
    required String salaryAmount,
    required String currency,
    String? salaryStructure, // monthly, annual, hourly
    required DateTime startDate,
    @Default(90) int probationDays,
    @Default([]) List<String> probationCriteria,
    @Default('full-time') String workFormat, // full-time, part-time, contract
    @Default('office') String location, // office, remote, hybrid
    @Default([]) List<String> benefits,
    @Default([]) List<String> bonuses,
    String? reportingTo,
    String? additionalNotes,
  }) = _OfferParams;

  factory OfferParams.fromJson(Map<String, dynamic> json) =>
      _$OfferParamsFromJson(json);
}

@freezed
class OfferApproval with _$OfferApproval {
  const factory OfferApproval({
    required String approverId,
    required String approverRole,
    @Default('pending') String status, // pending, approved, rejected
    String? comment,
    DateTime? timestamp,
  }) = _OfferApproval;

  factory OfferApproval.fromJson(Map<String, dynamic> json) =>
      _$OfferApprovalFromJson(json);
}
