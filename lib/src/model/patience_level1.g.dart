// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'patience_level1.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$PatienceLevel1 extends PatienceLevel1 {
  @override
  final AnyOf anyOf;

  factory _$PatienceLevel1([void Function(PatienceLevel1Builder)? updates]) =>
      (PatienceLevel1Builder()..update(updates))._build();

  _$PatienceLevel1._({required this.anyOf}) : super._();
  @override
  PatienceLevel1 rebuild(void Function(PatienceLevel1Builder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PatienceLevel1Builder toBuilder() => PatienceLevel1Builder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PatienceLevel1 && anyOf == other.anyOf;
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
    return (newBuiltValueToStringHelper(r'PatienceLevel1')..add('anyOf', anyOf))
        .toString();
  }
}

class PatienceLevel1Builder
    implements Builder<PatienceLevel1, PatienceLevel1Builder> {
  _$PatienceLevel1? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  PatienceLevel1Builder() {
    PatienceLevel1._defaults(this);
  }

  PatienceLevel1Builder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(PatienceLevel1 other) {
    _$v = other as _$PatienceLevel1;
  }

  @override
  void update(void Function(PatienceLevel1Builder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  PatienceLevel1 build() => _build();

  _$PatienceLevel1 _build() {
    final _$result = _$v ??
        _$PatienceLevel1._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'PatienceLevel1', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
