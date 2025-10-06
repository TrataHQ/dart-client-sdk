// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'excitementlevel.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$Excitementlevel extends Excitementlevel {
  @override
  final AnyOf anyOf;

  factory _$Excitementlevel([void Function(ExcitementlevelBuilder)? updates]) =>
      (ExcitementlevelBuilder()..update(updates))._build();

  _$Excitementlevel._({required this.anyOf}) : super._();
  @override
  Excitementlevel rebuild(void Function(ExcitementlevelBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ExcitementlevelBuilder toBuilder() => ExcitementlevelBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is Excitementlevel && anyOf == other.anyOf;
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
    return (newBuiltValueToStringHelper(r'Excitementlevel')
          ..add('anyOf', anyOf))
        .toString();
  }
}

class ExcitementlevelBuilder
    implements Builder<Excitementlevel, ExcitementlevelBuilder> {
  _$Excitementlevel? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  ExcitementlevelBuilder() {
    Excitementlevel._defaults(this);
  }

  ExcitementlevelBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(Excitementlevel other) {
    _$v = other as _$Excitementlevel;
  }

  @override
  void update(void Function(ExcitementlevelBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  Excitementlevel build() => _build();

  _$Excitementlevel _build() {
    final _$result = _$v ??
        _$Excitementlevel._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'Excitementlevel', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
