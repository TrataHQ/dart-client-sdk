// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'adaptability1.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$Adaptability1 extends Adaptability1 {
  @override
  final AnyOf anyOf;

  factory _$Adaptability1([void Function(Adaptability1Builder)? updates]) =>
      (Adaptability1Builder()..update(updates))._build();

  _$Adaptability1._({required this.anyOf}) : super._();
  @override
  Adaptability1 rebuild(void Function(Adaptability1Builder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  Adaptability1Builder toBuilder() => Adaptability1Builder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is Adaptability1 && anyOf == other.anyOf;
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
    return (newBuiltValueToStringHelper(r'Adaptability1')..add('anyOf', anyOf))
        .toString();
  }
}

class Adaptability1Builder
    implements Builder<Adaptability1, Adaptability1Builder> {
  _$Adaptability1? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  Adaptability1Builder() {
    Adaptability1._defaults(this);
  }

  Adaptability1Builder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(Adaptability1 other) {
    _$v = other as _$Adaptability1;
  }

  @override
  void update(void Function(Adaptability1Builder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  Adaptability1 build() => _build();

  _$Adaptability1 _build() {
    final _$result = _$v ??
        _$Adaptability1._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'Adaptability1', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
