// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'available_phone_number.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AvailablePhoneNumber extends AvailablePhoneNumber {
  @override
  final String phoneNumber;
  @override
  final String countryCode;
  @override
  final String? locality;
  @override
  final String? region;

  factory _$AvailablePhoneNumber(
          [void Function(AvailablePhoneNumberBuilder)? updates]) =>
      (AvailablePhoneNumberBuilder()..update(updates))._build();

  _$AvailablePhoneNumber._(
      {required this.phoneNumber,
      required this.countryCode,
      this.locality,
      this.region})
      : super._();
  @override
  AvailablePhoneNumber rebuild(
          void Function(AvailablePhoneNumberBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AvailablePhoneNumberBuilder toBuilder() =>
      AvailablePhoneNumberBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AvailablePhoneNumber &&
        phoneNumber == other.phoneNumber &&
        countryCode == other.countryCode &&
        locality == other.locality &&
        region == other.region;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, phoneNumber.hashCode);
    _$hash = $jc(_$hash, countryCode.hashCode);
    _$hash = $jc(_$hash, locality.hashCode);
    _$hash = $jc(_$hash, region.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AvailablePhoneNumber')
          ..add('phoneNumber', phoneNumber)
          ..add('countryCode', countryCode)
          ..add('locality', locality)
          ..add('region', region))
        .toString();
  }
}

class AvailablePhoneNumberBuilder
    implements Builder<AvailablePhoneNumber, AvailablePhoneNumberBuilder> {
  _$AvailablePhoneNumber? _$v;

  String? _phoneNumber;
  String? get phoneNumber => _$this._phoneNumber;
  set phoneNumber(String? phoneNumber) => _$this._phoneNumber = phoneNumber;

  String? _countryCode;
  String? get countryCode => _$this._countryCode;
  set countryCode(String? countryCode) => _$this._countryCode = countryCode;

  String? _locality;
  String? get locality => _$this._locality;
  set locality(String? locality) => _$this._locality = locality;

  String? _region;
  String? get region => _$this._region;
  set region(String? region) => _$this._region = region;

  AvailablePhoneNumberBuilder() {
    AvailablePhoneNumber._defaults(this);
  }

  AvailablePhoneNumberBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _phoneNumber = $v.phoneNumber;
      _countryCode = $v.countryCode;
      _locality = $v.locality;
      _region = $v.region;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AvailablePhoneNumber other) {
    _$v = other as _$AvailablePhoneNumber;
  }

  @override
  void update(void Function(AvailablePhoneNumberBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AvailablePhoneNumber build() => _build();

  _$AvailablePhoneNumber _build() {
    final _$result = _$v ??
        _$AvailablePhoneNumber._(
          phoneNumber: BuiltValueNullFieldError.checkNotNull(
              phoneNumber, r'AvailablePhoneNumber', 'phoneNumber'),
          countryCode: BuiltValueNullFieldError.checkNotNull(
              countryCode, r'AvailablePhoneNumber', 'countryCode'),
          locality: locality,
          region: region,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
