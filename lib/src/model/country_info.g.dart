// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'country_info.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$CountryInfo extends CountryInfo {
  @override
  final String code;
  @override
  final String name;

  factory _$CountryInfo([void Function(CountryInfoBuilder)? updates]) =>
      (CountryInfoBuilder()..update(updates))._build();

  _$CountryInfo._({required this.code, required this.name}) : super._();
  @override
  CountryInfo rebuild(void Function(CountryInfoBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CountryInfoBuilder toBuilder() => CountryInfoBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is CountryInfo && code == other.code && name == other.name;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, code.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'CountryInfo')
          ..add('code', code)
          ..add('name', name))
        .toString();
  }
}

class CountryInfoBuilder implements Builder<CountryInfo, CountryInfoBuilder> {
  _$CountryInfo? _$v;

  String? _code;
  String? get code => _$this._code;
  set code(String? code) => _$this._code = code;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  CountryInfoBuilder() {
    CountryInfo._defaults(this);
  }

  CountryInfoBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _code = $v.code;
      _name = $v.name;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(CountryInfo other) {
    _$v = other as _$CountryInfo;
  }

  @override
  void update(void Function(CountryInfoBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  CountryInfo build() => _build();

  _$CountryInfo _build() {
    final _$result = _$v ??
        _$CountryInfo._(
          code: BuiltValueNullFieldError.checkNotNull(
              code, r'CountryInfo', 'code'),
          name: BuiltValueNullFieldError.checkNotNull(
              name, r'CountryInfo', 'name'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
