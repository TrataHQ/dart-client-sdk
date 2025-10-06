// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'pricing_request.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$PricingRequest extends PricingRequest {
  @override
  final String priceName;
  @override
  final String description;
  @override
  final String currency;
  @override
  final PriceInterval priceInterval;
  @override
  final BuiltList<PriceItem>? priceItems;

  factory _$PricingRequest([void Function(PricingRequestBuilder)? updates]) =>
      (PricingRequestBuilder()..update(updates))._build();

  _$PricingRequest._(
      {required this.priceName,
      required this.description,
      required this.currency,
      required this.priceInterval,
      this.priceItems})
      : super._();
  @override
  PricingRequest rebuild(void Function(PricingRequestBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PricingRequestBuilder toBuilder() => PricingRequestBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PricingRequest &&
        priceName == other.priceName &&
        description == other.description &&
        currency == other.currency &&
        priceInterval == other.priceInterval &&
        priceItems == other.priceItems;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, priceName.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, currency.hashCode);
    _$hash = $jc(_$hash, priceInterval.hashCode);
    _$hash = $jc(_$hash, priceItems.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'PricingRequest')
          ..add('priceName', priceName)
          ..add('description', description)
          ..add('currency', currency)
          ..add('priceInterval', priceInterval)
          ..add('priceItems', priceItems))
        .toString();
  }
}

class PricingRequestBuilder
    implements Builder<PricingRequest, PricingRequestBuilder> {
  _$PricingRequest? _$v;

  String? _priceName;
  String? get priceName => _$this._priceName;
  set priceName(String? priceName) => _$this._priceName = priceName;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  String? _currency;
  String? get currency => _$this._currency;
  set currency(String? currency) => _$this._currency = currency;

  PriceInterval? _priceInterval;
  PriceInterval? get priceInterval => _$this._priceInterval;
  set priceInterval(PriceInterval? priceInterval) =>
      _$this._priceInterval = priceInterval;

  ListBuilder<PriceItem>? _priceItems;
  ListBuilder<PriceItem> get priceItems =>
      _$this._priceItems ??= ListBuilder<PriceItem>();
  set priceItems(ListBuilder<PriceItem>? priceItems) =>
      _$this._priceItems = priceItems;

  PricingRequestBuilder() {
    PricingRequest._defaults(this);
  }

  PricingRequestBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _priceName = $v.priceName;
      _description = $v.description;
      _currency = $v.currency;
      _priceInterval = $v.priceInterval;
      _priceItems = $v.priceItems?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(PricingRequest other) {
    _$v = other as _$PricingRequest;
  }

  @override
  void update(void Function(PricingRequestBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  PricingRequest build() => _build();

  _$PricingRequest _build() {
    _$PricingRequest _$result;
    try {
      _$result = _$v ??
          _$PricingRequest._(
            priceName: BuiltValueNullFieldError.checkNotNull(
                priceName, r'PricingRequest', 'priceName'),
            description: BuiltValueNullFieldError.checkNotNull(
                description, r'PricingRequest', 'description'),
            currency: BuiltValueNullFieldError.checkNotNull(
                currency, r'PricingRequest', 'currency'),
            priceInterval: BuiltValueNullFieldError.checkNotNull(
                priceInterval, r'PricingRequest', 'priceInterval'),
            priceItems: _priceItems?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'priceItems';
        _priceItems?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'PricingRequest', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
