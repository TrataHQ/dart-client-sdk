// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'agents_inner.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AgentsInner extends AgentsInner {
  @override
  final AnyOf anyOf;

  factory _$AgentsInner([void Function(AgentsInnerBuilder)? updates]) =>
      (AgentsInnerBuilder()..update(updates))._build();

  _$AgentsInner._({required this.anyOf}) : super._();
  @override
  AgentsInner rebuild(void Function(AgentsInnerBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AgentsInnerBuilder toBuilder() => AgentsInnerBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AgentsInner && anyOf == other.anyOf;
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
    return (newBuiltValueToStringHelper(r'AgentsInner')..add('anyOf', anyOf))
        .toString();
  }
}

class AgentsInnerBuilder implements Builder<AgentsInner, AgentsInnerBuilder> {
  _$AgentsInner? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  AgentsInnerBuilder() {
    AgentsInner._defaults(this);
  }

  AgentsInnerBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AgentsInner other) {
    _$v = other as _$AgentsInner;
  }

  @override
  void update(void Function(AgentsInnerBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AgentsInner build() => _build();

  _$AgentsInner _build() {
    final _$result = _$v ??
        _$AgentsInner._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'AgentsInner', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
