// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'rudenesslevel.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$Rudenesslevel extends Rudenesslevel {
  @override
  final AnyOf anyOf;

  factory _$Rudenesslevel([void Function(RudenesslevelBuilder)? updates]) =>
      (RudenesslevelBuilder()..update(updates))._build();

  _$Rudenesslevel._({required this.anyOf}) : super._();
  @override
  Rudenesslevel rebuild(void Function(RudenesslevelBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RudenesslevelBuilder toBuilder() => RudenesslevelBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is Rudenesslevel && anyOf == other.anyOf;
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
    return (newBuiltValueToStringHelper(r'Rudenesslevel')..add('anyOf', anyOf))
        .toString();
  }
}

class RudenesslevelBuilder
    implements Builder<Rudenesslevel, RudenesslevelBuilder> {
  _$Rudenesslevel? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  RudenesslevelBuilder() {
    Rudenesslevel._defaults(this);
  }

  RudenesslevelBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(Rudenesslevel other) {
    _$v = other as _$Rudenesslevel;
  }

  @override
  void update(void Function(RudenesslevelBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  Rudenesslevel build() => _build();

  _$Rudenesslevel _build() {
    final _$result = _$v ??
        _$Rudenesslevel._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'Rudenesslevel', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
