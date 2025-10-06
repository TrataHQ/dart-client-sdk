// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'preferred_tone.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$PreferredTone extends PreferredTone {
  @override
  final AnyOf anyOf;

  factory _$PreferredTone([void Function(PreferredToneBuilder)? updates]) =>
      (PreferredToneBuilder()..update(updates))._build();

  _$PreferredTone._({required this.anyOf}) : super._();
  @override
  PreferredTone rebuild(void Function(PreferredToneBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PreferredToneBuilder toBuilder() => PreferredToneBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PreferredTone && anyOf == other.anyOf;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, anyOf.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'PreferredTone')..add('anyOf', anyOf))
        .toString();
  }
}

class PreferredToneBuilder
    implements Builder<PreferredTone, PreferredToneBuilder> {
  _$PreferredTone? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  PreferredToneBuilder() {
    PreferredTone._defaults(this);
  }

  PreferredToneBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(PreferredTone other) {
    _$v = other as _$PreferredTone;
  }

  @override
  void update(void Function(PreferredToneBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  PreferredTone build() => _build();

  _$PreferredTone _build() {
    final _$result = _$v ??
        _$PreferredTone._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'PreferredTone', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
