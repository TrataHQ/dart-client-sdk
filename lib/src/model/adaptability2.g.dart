// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'adaptability2.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$Adaptability2 extends Adaptability2 {
  @override
  final AnyOf anyOf;

  factory _$Adaptability2([void Function(Adaptability2Builder)? updates]) =>
      (Adaptability2Builder()..update(updates))._build();

  _$Adaptability2._({required this.anyOf}) : super._();
  @override
  Adaptability2 rebuild(void Function(Adaptability2Builder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  Adaptability2Builder toBuilder() => Adaptability2Builder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is Adaptability2 && anyOf == other.anyOf;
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
    return (newBuiltValueToStringHelper(r'Adaptability2')..add('anyOf', anyOf))
        .toString();
  }
}

class Adaptability2Builder
    implements Builder<Adaptability2, Adaptability2Builder> {
  _$Adaptability2? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  Adaptability2Builder() {
    Adaptability2._defaults(this);
  }

  Adaptability2Builder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(Adaptability2 other) {
    _$v = other as _$Adaptability2;
  }

  @override
  void update(void Function(Adaptability2Builder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  Adaptability2 build() => _build();

  _$Adaptability2 _build() {
    final _$result = _$v ??
        _$Adaptability2._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'Adaptability2', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
