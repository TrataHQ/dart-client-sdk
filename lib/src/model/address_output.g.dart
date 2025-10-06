// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'address_output.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AddressOutput extends AddressOutput {
  @override
  final String line1;
  @override
  final String? line2;
  @override
  final String? city;
  @override
  final String? state;
  @override
  final String? country;

  factory _$AddressOutput([void Function(AddressOutputBuilder)? updates]) =>
      (AddressOutputBuilder()..update(updates))._build();

  _$AddressOutput._(
      {required this.line1, this.line2, this.city, this.state, this.country})
      : super._();
  @override
  AddressOutput rebuild(void Function(AddressOutputBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AddressOutputBuilder toBuilder() => AddressOutputBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AddressOutput &&
        line1 == other.line1 &&
        line2 == other.line2 &&
        city == other.city &&
        state == other.state &&
        country == other.country;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, line1.hashCode);
    _$hash = $jc(_$hash, line2.hashCode);
    _$hash = $jc(_$hash, city.hashCode);
    _$hash = $jc(_$hash, state.hashCode);
    _$hash = $jc(_$hash, country.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AddressOutput')
          ..add('line1', line1)
          ..add('line2', line2)
          ..add('city', city)
          ..add('state', state)
          ..add('country', country))
        .toString();
  }
}

class AddressOutputBuilder
    implements Builder<AddressOutput, AddressOutputBuilder> {
  _$AddressOutput? _$v;

  String? _line1;
  String? get line1 => _$this._line1;
  set line1(String? line1) => _$this._line1 = line1;

  String? _line2;
  String? get line2 => _$this._line2;
  set line2(String? line2) => _$this._line2 = line2;

  String? _city;
  String? get city => _$this._city;
  set city(String? city) => _$this._city = city;

  String? _state;
  String? get state => _$this._state;
  set state(String? state) => _$this._state = state;

  String? _country;
  String? get country => _$this._country;
  set country(String? country) => _$this._country = country;

  AddressOutputBuilder() {
    AddressOutput._defaults(this);
  }

  AddressOutputBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _line1 = $v.line1;
      _line2 = $v.line2;
      _city = $v.city;
      _state = $v.state;
      _country = $v.country;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AddressOutput other) {
    _$v = other as _$AddressOutput;
  }

  @override
  void update(void Function(AddressOutputBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AddressOutput build() => _build();

  _$AddressOutput _build() {
    final _$result = _$v ??
        _$AddressOutput._(
          line1: BuiltValueNullFieldError.checkNotNull(
              line1, r'AddressOutput', 'line1'),
          line2: line2,
          city: city,
          state: state,
          country: country,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
