// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'patience_level.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$PatienceLevel extends PatienceLevel {
  @override
  final AnyOf anyOf;

  factory _$PatienceLevel([void Function(PatienceLevelBuilder)? updates]) =>
      (PatienceLevelBuilder()..update(updates))._build();

  _$PatienceLevel._({required this.anyOf}) : super._();
  @override
  PatienceLevel rebuild(void Function(PatienceLevelBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PatienceLevelBuilder toBuilder() => PatienceLevelBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PatienceLevel && anyOf == other.anyOf;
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
    return (newBuiltValueToStringHelper(r'PatienceLevel')..add('anyOf', anyOf))
        .toString();
  }
}

class PatienceLevelBuilder
    implements Builder<PatienceLevel, PatienceLevelBuilder> {
  _$PatienceLevel? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  PatienceLevelBuilder() {
    PatienceLevel._defaults(this);
  }

  PatienceLevelBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(PatienceLevel other) {
    _$v = other as _$PatienceLevel;
  }

  @override
  void update(void Function(PatienceLevelBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  PatienceLevel build() => _build();

  _$PatienceLevel _build() {
    final _$result = _$v ??
        _$PatienceLevel._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'PatienceLevel', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
