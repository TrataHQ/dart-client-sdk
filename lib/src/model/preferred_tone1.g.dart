// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'preferred_tone1.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$PreferredTone1 extends PreferredTone1 {
  @override
  final AnyOf anyOf;

  factory _$PreferredTone1([void Function(PreferredTone1Builder)? updates]) =>
      (PreferredTone1Builder()..update(updates))._build();

  _$PreferredTone1._({required this.anyOf}) : super._();
  @override
  PreferredTone1 rebuild(void Function(PreferredTone1Builder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PreferredTone1Builder toBuilder() => PreferredTone1Builder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PreferredTone1 && anyOf == other.anyOf;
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
    return (newBuiltValueToStringHelper(r'PreferredTone1')..add('anyOf', anyOf))
        .toString();
  }
}

class PreferredTone1Builder
    implements Builder<PreferredTone1, PreferredTone1Builder> {
  _$PreferredTone1? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  PreferredTone1Builder() {
    PreferredTone1._defaults(this);
  }

  PreferredTone1Builder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(PreferredTone1 other) {
    _$v = other as _$PreferredTone1;
  }

  @override
  void update(void Function(PreferredTone1Builder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  PreferredTone1 build() => _build();

  _$PreferredTone1 _build() {
    final _$result = _$v ??
        _$PreferredTone1._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'PreferredTone1', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
