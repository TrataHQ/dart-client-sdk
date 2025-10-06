// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'address_input.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AddressInput extends AddressInput {
  @override
  final String line1;
  @override
  final String country;
  @override
  final String? line2;
  @override
  final String? city;
  @override
  final String? state;

  factory _$AddressInput([void Function(AddressInputBuilder)? updates]) =>
      (AddressInputBuilder()..update(updates))._build();

  _$AddressInput._(
      {required this.line1,
      required this.country,
      this.line2,
      this.city,
      this.state})
      : super._();
  @override
  AddressInput rebuild(void Function(AddressInputBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AddressInputBuilder toBuilder() => AddressInputBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AddressInput &&
        line1 == other.line1 &&
        country == other.country &&
        line2 == other.line2 &&
        city == other.city &&
        state == other.state;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, line1.hashCode);
    _$hash = $jc(_$hash, country.hashCode);
    _$hash = $jc(_$hash, line2.hashCode);
    _$hash = $jc(_$hash, city.hashCode);
    _$hash = $jc(_$hash, state.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AddressInput')
          ..add('line1', line1)
          ..add('country', country)
          ..add('line2', line2)
          ..add('city', city)
          ..add('state', state))
        .toString();
  }
}

class AddressInputBuilder
    implements Builder<AddressInput, AddressInputBuilder> {
  _$AddressInput? _$v;

  String? _line1;
  String? get line1 => _$this._line1;
  set line1(String? line1) => _$this._line1 = line1;

  String? _country;
  String? get country => _$this._country;
  set country(String? country) => _$this._country = country;

  String? _line2;
  String? get line2 => _$this._line2;
  set line2(String? line2) => _$this._line2 = line2;

  String? _city;
  String? get city => _$this._city;
  set city(String? city) => _$this._city = city;

  String? _state;
  String? get state => _$this._state;
  set state(String? state) => _$this._state = state;

  AddressInputBuilder() {
    AddressInput._defaults(this);
  }

  AddressInputBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _line1 = $v.line1;
      _country = $v.country;
      _line2 = $v.line2;
      _city = $v.city;
      _state = $v.state;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AddressInput other) {
    _$v = other as _$AddressInput;
  }

  @override
  void update(void Function(AddressInputBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AddressInput build() => _build();

  _$AddressInput _build() {
    final _$result = _$v ??
        _$AddressInput._(
          line1: BuiltValueNullFieldError.checkNotNull(
              line1, r'AddressInput', 'line1'),
          country: BuiltValueNullFieldError.checkNotNull(
              country, r'AddressInput', 'country'),
          line2: line2,
          city: city,
          state: state,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
