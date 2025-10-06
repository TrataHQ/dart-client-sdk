// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'price.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$Price extends Price {
  @override
  final String? id;
  @override
  final String? parentOrgId;
  @override
  final String? orgId;
  @override
  final String? priceName;
  @override
  final String? description;
  @override
  final bool? isDefault;
  @override
  final String? currency;
  @override
  final String? stripePriceId;
  @override
  final String? stripeProductId;
  @override
  final PriceInterval? priceInterval;
  @override
  final BuiltList<PriceItem>? priceItems;
  @override
  final String? createdBy;
  @override
  final DateTime? createdAt;
  @override
  final String? updatedBy;
  @override
  final DateTime? updatedAt;

  factory _$Price([void Function(PriceBuilder)? updates]) =>
      (PriceBuilder()..update(updates))._build();

  _$Price._(
      {this.id,
      this.parentOrgId,
      this.orgId,
      this.priceName,
      this.description,
      this.isDefault,
      this.currency,
      this.stripePriceId,
      this.stripeProductId,
      this.priceInterval,
      this.priceItems,
      this.createdBy,
      this.createdAt,
      this.updatedBy,
      this.updatedAt})
      : super._();
  @override
  Price rebuild(void Function(PriceBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PriceBuilder toBuilder() => PriceBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is Price &&
        id == other.id &&
        parentOrgId == other.parentOrgId &&
        orgId == other.orgId &&
        priceName == other.priceName &&
        description == other.description &&
        isDefault == other.isDefault &&
        currency == other.currency &&
        stripePriceId == other.stripePriceId &&
        stripeProductId == other.stripeProductId &&
        priceInterval == other.priceInterval &&
        priceItems == other.priceItems &&
        createdBy == other.createdBy &&
        createdAt == other.createdAt &&
        updatedBy == other.updatedBy &&
        updatedAt == other.updatedAt;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, parentOrgId.hashCode);
    _$hash = $jc(_$hash, orgId.hashCode);
    _$hash = $jc(_$hash, priceName.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, isDefault.hashCode);
    _$hash = $jc(_$hash, currency.hashCode);
    _$hash = $jc(_$hash, stripePriceId.hashCode);
    _$hash = $jc(_$hash, stripeProductId.hashCode);
    _$hash = $jc(_$hash, priceInterval.hashCode);
    _$hash = $jc(_$hash, priceItems.hashCode);
    _$hash = $jc(_$hash, createdBy.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedBy.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'Price')
          ..add('id', id)
          ..add('parentOrgId', parentOrgId)
          ..add('orgId', orgId)
          ..add('priceName', priceName)
          ..add('description', description)
          ..add('isDefault', isDefault)
          ..add('currency', currency)
          ..add('stripePriceId', stripePriceId)
          ..add('stripeProductId', stripeProductId)
          ..add('priceInterval', priceInterval)
          ..add('priceItems', priceItems)
          ..add('createdBy', createdBy)
          ..add('createdAt', createdAt)
          ..add('updatedBy', updatedBy)
          ..add('updatedAt', updatedAt))
        .toString();
  }
}

class PriceBuilder implements Builder<Price, PriceBuilder> {
  _$Price? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _parentOrgId;
  String? get parentOrgId => _$this._parentOrgId;
  set parentOrgId(String? parentOrgId) => _$this._parentOrgId = parentOrgId;

  String? _orgId;
  String? get orgId => _$this._orgId;
  set orgId(String? orgId) => _$this._orgId = orgId;

  String? _priceName;
  String? get priceName => _$this._priceName;
  set priceName(String? priceName) => _$this._priceName = priceName;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  bool? _isDefault;
  bool? get isDefault => _$this._isDefault;
  set isDefault(bool? isDefault) => _$this._isDefault = isDefault;

  String? _currency;
  String? get currency => _$this._currency;
  set currency(String? currency) => _$this._currency = currency;

  String? _stripePriceId;
  String? get stripePriceId => _$this._stripePriceId;
  set stripePriceId(String? stripePriceId) =>
      _$this._stripePriceId = stripePriceId;

  String? _stripeProductId;
  String? get stripeProductId => _$this._stripeProductId;
  set stripeProductId(String? stripeProductId) =>
      _$this._stripeProductId = stripeProductId;

  PriceInterval? _priceInterval;
  PriceInterval? get priceInterval => _$this._priceInterval;
  set priceInterval(PriceInterval? priceInterval) =>
      _$this._priceInterval = priceInterval;

  ListBuilder<PriceItem>? _priceItems;
  ListBuilder<PriceItem> get priceItems =>
      _$this._priceItems ??= ListBuilder<PriceItem>();
  set priceItems(ListBuilder<PriceItem>? priceItems) =>
      _$this._priceItems = priceItems;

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

  PriceBuilder() {
    Price._defaults(this);
  }

  PriceBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _parentOrgId = $v.parentOrgId;
      _orgId = $v.orgId;
      _priceName = $v.priceName;
      _description = $v.description;
      _isDefault = $v.isDefault;
      _currency = $v.currency;
      _stripePriceId = $v.stripePriceId;
      _stripeProductId = $v.stripeProductId;
      _priceInterval = $v.priceInterval;
      _priceItems = $v.priceItems?.toBuilder();
      _createdBy = $v.createdBy;
      _createdAt = $v.createdAt;
      _updatedBy = $v.updatedBy;
      _updatedAt = $v.updatedAt;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(Price other) {
    _$v = other as _$Price;
  }

  @override
  void update(void Function(PriceBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  Price build() => _build();

  _$Price _build() {
    _$Price _$result;
    try {
      _$result = _$v ??
          _$Price._(
            id: id,
            parentOrgId: parentOrgId,
            orgId: orgId,
            priceName: priceName,
            description: description,
            isDefault: isDefault,
            currency: currency,
            stripePriceId: stripePriceId,
            stripeProductId: stripeProductId,
            priceInterval: priceInterval,
            priceItems: _priceItems?.build(),
            createdBy: createdBy,
            createdAt: createdAt,
            updatedBy: updatedBy,
            updatedAt: updatedAt,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'priceItems';
        _priceItems?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(r'Price', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
