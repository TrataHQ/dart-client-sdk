// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'price_item.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$PriceItem extends PriceItem {
  @override
  final String? name;
  @override
  final String? description;
  @override
  final int? quantity;
  @override
  final int? pricePerQuantity;
  @override
  final CreditTypeEnum? creditType;

  factory _$PriceItem([void Function(PriceItemBuilder)? updates]) =>
      (PriceItemBuilder()..update(updates))._build();

  _$PriceItem._(
      {this.name,
      this.description,
      this.quantity,
      this.pricePerQuantity,
      this.creditType})
      : super._();
  @override
  PriceItem rebuild(void Function(PriceItemBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PriceItemBuilder toBuilder() => PriceItemBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PriceItem &&
        name == other.name &&
        description == other.description &&
        quantity == other.quantity &&
        pricePerQuantity == other.pricePerQuantity &&
        creditType == other.creditType;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, quantity.hashCode);
    _$hash = $jc(_$hash, pricePerQuantity.hashCode);
    _$hash = $jc(_$hash, creditType.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'PriceItem')
          ..add('name', name)
          ..add('description', description)
          ..add('quantity', quantity)
          ..add('pricePerQuantity', pricePerQuantity)
          ..add('creditType', creditType))
        .toString();
  }
}

class PriceItemBuilder implements Builder<PriceItem, PriceItemBuilder> {
  _$PriceItem? _$v;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  int? _quantity;
  int? get quantity => _$this._quantity;
  set quantity(int? quantity) => _$this._quantity = quantity;

  int? _pricePerQuantity;
  int? get pricePerQuantity => _$this._pricePerQuantity;
  set pricePerQuantity(int? pricePerQuantity) =>
      _$this._pricePerQuantity = pricePerQuantity;

  CreditTypeEnum? _creditType;
  CreditTypeEnum? get creditType => _$this._creditType;
  set creditType(CreditTypeEnum? creditType) => _$this._creditType = creditType;

  PriceItemBuilder() {
    PriceItem._defaults(this);
  }

  PriceItemBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _name = $v.name;
      _description = $v.description;
      _quantity = $v.quantity;
      _pricePerQuantity = $v.pricePerQuantity;
      _creditType = $v.creditType;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(PriceItem other) {
    _$v = other as _$PriceItem;
  }

  @override
  void update(void Function(PriceItemBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  PriceItem build() => _build();

  _$PriceItem _build() {
    final _$result = _$v ??
        _$PriceItem._(
          name: name,
          description: description,
          quantity: quantity,
          pricePerQuantity: pricePerQuantity,
          creditType: creditType,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
