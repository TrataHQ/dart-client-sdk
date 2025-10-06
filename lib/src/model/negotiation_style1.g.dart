// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'negotiation_style1.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$NegotiationStyle1 extends NegotiationStyle1 {
  @override
  final AnyOf anyOf;

  factory _$NegotiationStyle1(
          [void Function(NegotiationStyle1Builder)? updates]) =>
      (NegotiationStyle1Builder()..update(updates))._build();

  _$NegotiationStyle1._({required this.anyOf}) : super._();
  @override
  NegotiationStyle1 rebuild(void Function(NegotiationStyle1Builder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  NegotiationStyle1Builder toBuilder() =>
      NegotiationStyle1Builder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is NegotiationStyle1 && anyOf == other.anyOf;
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
    return (newBuiltValueToStringHelper(r'NegotiationStyle1')
          ..add('anyOf', anyOf))
        .toString();
  }
}

class NegotiationStyle1Builder
    implements Builder<NegotiationStyle1, NegotiationStyle1Builder> {
  _$NegotiationStyle1? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  NegotiationStyle1Builder() {
    NegotiationStyle1._defaults(this);
  }

  NegotiationStyle1Builder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(NegotiationStyle1 other) {
    _$v = other as _$NegotiationStyle1;
  }

  @override
  void update(void Function(NegotiationStyle1Builder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  NegotiationStyle1 build() => _build();

  _$NegotiationStyle1 _build() {
    final _$result = _$v ??
        _$NegotiationStyle1._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'NegotiationStyle1', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
