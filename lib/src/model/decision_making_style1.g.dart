// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'decision_making_style1.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DecisionMakingStyle1 extends DecisionMakingStyle1 {
  @override
  final AnyOf anyOf;

  factory _$DecisionMakingStyle1(
          [void Function(DecisionMakingStyle1Builder)? updates]) =>
      (DecisionMakingStyle1Builder()..update(updates))._build();

  _$DecisionMakingStyle1._({required this.anyOf}) : super._();
  @override
  DecisionMakingStyle1 rebuild(
          void Function(DecisionMakingStyle1Builder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DecisionMakingStyle1Builder toBuilder() =>
      DecisionMakingStyle1Builder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DecisionMakingStyle1 && anyOf == other.anyOf;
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
    return (newBuiltValueToStringHelper(r'DecisionMakingStyle1')
          ..add('anyOf', anyOf))
        .toString();
  }
}

class DecisionMakingStyle1Builder
    implements Builder<DecisionMakingStyle1, DecisionMakingStyle1Builder> {
  _$DecisionMakingStyle1? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  DecisionMakingStyle1Builder() {
    DecisionMakingStyle1._defaults(this);
  }

  DecisionMakingStyle1Builder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DecisionMakingStyle1 other) {
    _$v = other as _$DecisionMakingStyle1;
  }

  @override
  void update(void Function(DecisionMakingStyle1Builder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DecisionMakingStyle1 build() => _build();

  _$DecisionMakingStyle1 _build() {
    final _$result = _$v ??
        _$DecisionMakingStyle1._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'DecisionMakingStyle1', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
