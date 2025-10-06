// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'aiwhatcanbeimproved.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$Aiwhatcanbeimproved extends Aiwhatcanbeimproved {
  @override
  final AnyOf anyOf;

  factory _$Aiwhatcanbeimproved(
          [void Function(AiwhatcanbeimprovedBuilder)? updates]) =>
      (AiwhatcanbeimprovedBuilder()..update(updates))._build();

  _$Aiwhatcanbeimproved._({required this.anyOf}) : super._();
  @override
  Aiwhatcanbeimproved rebuild(
          void Function(AiwhatcanbeimprovedBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AiwhatcanbeimprovedBuilder toBuilder() =>
      AiwhatcanbeimprovedBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is Aiwhatcanbeimproved && anyOf == other.anyOf;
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
    return (newBuiltValueToStringHelper(r'Aiwhatcanbeimproved')
          ..add('anyOf', anyOf))
        .toString();
  }
}

class AiwhatcanbeimprovedBuilder
    implements Builder<Aiwhatcanbeimproved, AiwhatcanbeimprovedBuilder> {
  _$Aiwhatcanbeimproved? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  AiwhatcanbeimprovedBuilder() {
    Aiwhatcanbeimproved._defaults(this);
  }

  AiwhatcanbeimprovedBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(Aiwhatcanbeimproved other) {
    _$v = other as _$Aiwhatcanbeimproved;
  }

  @override
  void update(void Function(AiwhatcanbeimprovedBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  Aiwhatcanbeimproved build() => _build();

  _$Aiwhatcanbeimproved _build() {
    final _$result = _$v ??
        _$Aiwhatcanbeimproved._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'Aiwhatcanbeimproved', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
