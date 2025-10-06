// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'humanwhatcanbeimproved.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$Humanwhatcanbeimproved extends Humanwhatcanbeimproved {
  @override
  final AnyOf anyOf;

  factory _$Humanwhatcanbeimproved(
          [void Function(HumanwhatcanbeimprovedBuilder)? updates]) =>
      (HumanwhatcanbeimprovedBuilder()..update(updates))._build();

  _$Humanwhatcanbeimproved._({required this.anyOf}) : super._();
  @override
  Humanwhatcanbeimproved rebuild(
          void Function(HumanwhatcanbeimprovedBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  HumanwhatcanbeimprovedBuilder toBuilder() =>
      HumanwhatcanbeimprovedBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is Humanwhatcanbeimproved && anyOf == other.anyOf;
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
    return (newBuiltValueToStringHelper(r'Humanwhatcanbeimproved')
          ..add('anyOf', anyOf))
        .toString();
  }
}

class HumanwhatcanbeimprovedBuilder
    implements Builder<Humanwhatcanbeimproved, HumanwhatcanbeimprovedBuilder> {
  _$Humanwhatcanbeimproved? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  HumanwhatcanbeimprovedBuilder() {
    Humanwhatcanbeimproved._defaults(this);
  }

  HumanwhatcanbeimprovedBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(Humanwhatcanbeimproved other) {
    _$v = other as _$Humanwhatcanbeimproved;
  }

  @override
  void update(void Function(HumanwhatcanbeimprovedBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  Humanwhatcanbeimproved build() => _build();

  _$Humanwhatcanbeimproved _build() {
    final _$result = _$v ??
        _$Humanwhatcanbeimproved._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'Humanwhatcanbeimproved', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
