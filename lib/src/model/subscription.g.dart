// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'subscription.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$Subscription extends Subscription {
  @override
  final String? parentOrgId;
  @override
  final String? orgId;
  @override
  final String? subscriptionTypeName;
  @override
  final String? planName;
  @override
  final String? priceId;
  @override
  final String? stripeSubscriptionId;
  @override
  final int? billingCycleStartDate;
  @override
  final String? createdBy;
  @override
  final DateTime? createdAt;
  @override
  final String? updatedBy;
  @override
  final DateTime? updatedAt;
  @override
  final DateTime? nextRenewalDate;

  factory _$Subscription([void Function(SubscriptionBuilder)? updates]) =>
      (SubscriptionBuilder()..update(updates))._build();

  _$Subscription._(
      {this.parentOrgId,
      this.orgId,
      this.subscriptionTypeName,
      this.planName,
      this.priceId,
      this.stripeSubscriptionId,
      this.billingCycleStartDate,
      this.createdBy,
      this.createdAt,
      this.updatedBy,
      this.updatedAt,
      this.nextRenewalDate})
      : super._();
  @override
  Subscription rebuild(void Function(SubscriptionBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SubscriptionBuilder toBuilder() => SubscriptionBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is Subscription &&
        parentOrgId == other.parentOrgId &&
        orgId == other.orgId &&
        subscriptionTypeName == other.subscriptionTypeName &&
        planName == other.planName &&
        priceId == other.priceId &&
        stripeSubscriptionId == other.stripeSubscriptionId &&
        billingCycleStartDate == other.billingCycleStartDate &&
        createdBy == other.createdBy &&
        createdAt == other.createdAt &&
        updatedBy == other.updatedBy &&
        updatedAt == other.updatedAt &&
        nextRenewalDate == other.nextRenewalDate;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, parentOrgId.hashCode);
    _$hash = $jc(_$hash, orgId.hashCode);
    _$hash = $jc(_$hash, subscriptionTypeName.hashCode);
    _$hash = $jc(_$hash, planName.hashCode);
    _$hash = $jc(_$hash, priceId.hashCode);
    _$hash = $jc(_$hash, stripeSubscriptionId.hashCode);
    _$hash = $jc(_$hash, billingCycleStartDate.hashCode);
    _$hash = $jc(_$hash, createdBy.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedBy.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jc(_$hash, nextRenewalDate.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'Subscription')
          ..add('parentOrgId', parentOrgId)
          ..add('orgId', orgId)
          ..add('subscriptionTypeName', subscriptionTypeName)
          ..add('planName', planName)
          ..add('priceId', priceId)
          ..add('stripeSubscriptionId', stripeSubscriptionId)
          ..add('billingCycleStartDate', billingCycleStartDate)
          ..add('createdBy', createdBy)
          ..add('createdAt', createdAt)
          ..add('updatedBy', updatedBy)
          ..add('updatedAt', updatedAt)
          ..add('nextRenewalDate', nextRenewalDate))
        .toString();
  }
}

class SubscriptionBuilder
    implements Builder<Subscription, SubscriptionBuilder> {
  _$Subscription? _$v;

  String? _parentOrgId;
  String? get parentOrgId => _$this._parentOrgId;
  set parentOrgId(String? parentOrgId) => _$this._parentOrgId = parentOrgId;

  String? _orgId;
  String? get orgId => _$this._orgId;
  set orgId(String? orgId) => _$this._orgId = orgId;

  String? _subscriptionTypeName;
  String? get subscriptionTypeName => _$this._subscriptionTypeName;
  set subscriptionTypeName(String? subscriptionTypeName) =>
      _$this._subscriptionTypeName = subscriptionTypeName;

  String? _planName;
  String? get planName => _$this._planName;
  set planName(String? planName) => _$this._planName = planName;

  String? _priceId;
  String? get priceId => _$this._priceId;
  set priceId(String? priceId) => _$this._priceId = priceId;

  String? _stripeSubscriptionId;
  String? get stripeSubscriptionId => _$this._stripeSubscriptionId;
  set stripeSubscriptionId(String? stripeSubscriptionId) =>
      _$this._stripeSubscriptionId = stripeSubscriptionId;

  int? _billingCycleStartDate;
  int? get billingCycleStartDate => _$this._billingCycleStartDate;
  set billingCycleStartDate(int? billingCycleStartDate) =>
      _$this._billingCycleStartDate = billingCycleStartDate;

  String? _createdBy;
  String? get createdBy => _$this._createdBy;
  set createdBy(String? createdBy) => _$this._createdBy = createdBy;

  DateTime? _createdAt;
  DateTime? get createdAt => _$this._createdAt;
  set createdAt(DateTime? createdAt) => _$this._createdAt = createdAt;

  String? _updatedBy;
  String? get updatedBy => _$this._updatedBy;
  set updatedBy(String? updatedBy) => _$this._updatedBy = updatedBy;

  DateTime? _updatedAt;
  DateTime? get updatedAt => _$this._updatedAt;
  set updatedAt(DateTime? updatedAt) => _$this._updatedAt = updatedAt;

  DateTime? _nextRenewalDate;
  DateTime? get nextRenewalDate => _$this._nextRenewalDate;
  set nextRenewalDate(DateTime? nextRenewalDate) =>
      _$this._nextRenewalDate = nextRenewalDate;

  SubscriptionBuilder() {
    Subscription._defaults(this);
  }

  SubscriptionBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _parentOrgId = $v.parentOrgId;
      _orgId = $v.orgId;
      _subscriptionTypeName = $v.subscriptionTypeName;
      _planName = $v.planName;
      _priceId = $v.priceId;
      _stripeSubscriptionId = $v.stripeSubscriptionId;
      _billingCycleStartDate = $v.billingCycleStartDate;
      _createdBy = $v.createdBy;
      _createdAt = $v.createdAt;
      _updatedBy = $v.updatedBy;
      _updatedAt = $v.updatedAt;
      _nextRenewalDate = $v.nextRenewalDate;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(Subscription other) {
    _$v = other as _$Subscription;
  }

  @override
  void update(void Function(SubscriptionBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  Subscription build() => _build();

  _$Subscription _build() {
    final _$result = _$v ??
        _$Subscription._(
          parentOrgId: parentOrgId,
          orgId: orgId,
          subscriptionTypeName: subscriptionTypeName,
          planName: planName,
          priceId: priceId,
          stripeSubscriptionId: stripeSubscriptionId,
          billingCycleStartDate: billingCycleStartDate,
          createdBy: createdBy,
          createdAt: createdAt,
          updatedBy: updatedBy,
          updatedAt: updatedAt,
          nextRenewalDate: nextRenewalDate,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
