// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'number_purchase_request.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$NumberPurchaseRequest extends NumberPurchaseRequest {
  @override
  final String countryCode;
  @override
  final String phoneNumber;

  factory _$NumberPurchaseRequest(
          [void Function(NumberPurchaseRequestBuilder)? updates]) =>
      (NumberPurchaseRequestBuilder()..update(updates))._build();

  _$NumberPurchaseRequest._(
      {required this.countryCode, required this.phoneNumber})
      : super._();
  @override
  NumberPurchaseRequest rebuild(
          void Function(NumberPurchaseRequestBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  NumberPurchaseRequestBuilder toBuilder() =>
      NumberPurchaseRequestBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is NumberPurchaseRequest &&
        countryCode == other.countryCode &&
        phoneNumber == other.phoneNumber;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, countryCode.hashCode);
    _$hash = $jc(_$hash, phoneNumber.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'NumberPurchaseRequest')
          ..add('countryCode', countryCode)
          ..add('phoneNumber', phoneNumber))
        .toString();
  }
}

class NumberPurchaseRequestBuilder
    implements Builder<NumberPurchaseRequest, NumberPurchaseRequestBuilder> {
  _$NumberPurchaseRequest? _$v;

  String? _countryCode;
  String? get countryCode => _$this._countryCode;
  set countryCode(String? countryCode) => _$this._countryCode = countryCode;

  String? _phoneNumber;
  String? get phoneNumber => _$this._phoneNumber;
  set phoneNumber(String? phoneNumber) => _$this._phoneNumber = phoneNumber;

  NumberPurchaseRequestBuilder() {
    NumberPurchaseRequest._defaults(this);
  }

  NumberPurchaseRequestBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _countryCode = $v.countryCode;
      _phoneNumber = $v.phoneNumber;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(NumberPurchaseRequest other) {
    _$v = other as _$NumberPurchaseRequest;
  }

  @override
  void update(void Function(NumberPurchaseRequestBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  NumberPurchaseRequest build() => _build();

  _$NumberPurchaseRequest _build() {
    final _$result = _$v ??
        _$NumberPurchaseRequest._(
          countryCode: BuiltValueNullFieldError.checkNotNull(
              countryCode, r'NumberPurchaseRequest', 'countryCode'),
          phoneNumber: BuiltValueNullFieldError.checkNotNull(
              phoneNumber, r'NumberPurchaseRequest', 'phoneNumber'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
