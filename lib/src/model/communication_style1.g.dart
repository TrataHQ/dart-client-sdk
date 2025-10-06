// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'communication_style1.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$CommunicationStyle1 extends CommunicationStyle1 {
  @override
  final AnyOf anyOf;

  factory _$CommunicationStyle1(
          [void Function(CommunicationStyle1Builder)? updates]) =>
      (CommunicationStyle1Builder()..update(updates))._build();

  _$CommunicationStyle1._({required this.anyOf}) : super._();
  @override
  CommunicationStyle1 rebuild(
          void Function(CommunicationStyle1Builder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CommunicationStyle1Builder toBuilder() =>
      CommunicationStyle1Builder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is CommunicationStyle1 && anyOf == other.anyOf;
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
    return (newBuiltValueToStringHelper(r'CommunicationStyle1')
          ..add('anyOf', anyOf))
        .toString();
  }
}

class CommunicationStyle1Builder
    implements Builder<CommunicationStyle1, CommunicationStyle1Builder> {
  _$CommunicationStyle1? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  CommunicationStyle1Builder() {
    CommunicationStyle1._defaults(this);
  }

  CommunicationStyle1Builder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(CommunicationStyle1 other) {
    _$v = other as _$CommunicationStyle1;
  }

  @override
  void update(void Function(CommunicationStyle1Builder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  CommunicationStyle1 build() => _build();

  _$CommunicationStyle1 _build() {
    final _$result = _$v ??
        _$CommunicationStyle1._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'CommunicationStyle1', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
