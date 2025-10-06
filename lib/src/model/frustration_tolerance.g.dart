// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'frustration_tolerance.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$FrustrationTolerance extends FrustrationTolerance {
  @override
  final AnyOf anyOf;

  factory _$FrustrationTolerance(
          [void Function(FrustrationToleranceBuilder)? updates]) =>
      (FrustrationToleranceBuilder()..update(updates))._build();

  _$FrustrationTolerance._({required this.anyOf}) : super._();
  @override
  FrustrationTolerance rebuild(
          void Function(FrustrationToleranceBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  FrustrationToleranceBuilder toBuilder() =>
      FrustrationToleranceBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is FrustrationTolerance && anyOf == other.anyOf;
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
    return (newBuiltValueToStringHelper(r'FrustrationTolerance')
          ..add('anyOf', anyOf))
        .toString();
  }
}

class FrustrationToleranceBuilder
    implements Builder<FrustrationTolerance, FrustrationToleranceBuilder> {
  _$FrustrationTolerance? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  FrustrationToleranceBuilder() {
    FrustrationTolerance._defaults(this);
  }

  FrustrationToleranceBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(FrustrationTolerance other) {
    _$v = other as _$FrustrationTolerance;
  }

  @override
  void update(void Function(FrustrationToleranceBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  FrustrationTolerance build() => _build();

  _$FrustrationTolerance _build() {
    final _$result = _$v ??
        _$FrustrationTolerance._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'FrustrationTolerance', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
