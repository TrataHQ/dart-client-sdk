// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'frustration_tolerance1.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$FrustrationTolerance1 extends FrustrationTolerance1 {
  @override
  final AnyOf anyOf;

  factory _$FrustrationTolerance1(
          [void Function(FrustrationTolerance1Builder)? updates]) =>
      (FrustrationTolerance1Builder()..update(updates))._build();

  _$FrustrationTolerance1._({required this.anyOf}) : super._();
  @override
  FrustrationTolerance1 rebuild(
          void Function(FrustrationTolerance1Builder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  FrustrationTolerance1Builder toBuilder() =>
      FrustrationTolerance1Builder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is FrustrationTolerance1 && anyOf == other.anyOf;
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
    return (newBuiltValueToStringHelper(r'FrustrationTolerance1')
          ..add('anyOf', anyOf))
        .toString();
  }
}

class FrustrationTolerance1Builder
    implements Builder<FrustrationTolerance1, FrustrationTolerance1Builder> {
  _$FrustrationTolerance1? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  FrustrationTolerance1Builder() {
    FrustrationTolerance1._defaults(this);
  }

  FrustrationTolerance1Builder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(FrustrationTolerance1 other) {
    _$v = other as _$FrustrationTolerance1;
  }

  @override
  void update(void Function(FrustrationTolerance1Builder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  FrustrationTolerance1 build() => _build();

  _$FrustrationTolerance1 _build() {
    final _$result = _$v ??
        _$FrustrationTolerance1._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'FrustrationTolerance1', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
