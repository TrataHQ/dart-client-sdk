// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'engagement_level1.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$EngagementLevel1 extends EngagementLevel1 {
  @override
  final AnyOf anyOf;

  factory _$EngagementLevel1(
          [void Function(EngagementLevel1Builder)? updates]) =>
      (EngagementLevel1Builder()..update(updates))._build();

  _$EngagementLevel1._({required this.anyOf}) : super._();
  @override
  EngagementLevel1 rebuild(void Function(EngagementLevel1Builder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  EngagementLevel1Builder toBuilder() =>
      EngagementLevel1Builder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is EngagementLevel1 && anyOf == other.anyOf;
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
    return (newBuiltValueToStringHelper(r'EngagementLevel1')
          ..add('anyOf', anyOf))
        .toString();
  }
}

class EngagementLevel1Builder
    implements Builder<EngagementLevel1, EngagementLevel1Builder> {
  _$EngagementLevel1? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  EngagementLevel1Builder() {
    EngagementLevel1._defaults(this);
  }

  EngagementLevel1Builder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(EngagementLevel1 other) {
    _$v = other as _$EngagementLevel1;
  }

  @override
  void update(void Function(EngagementLevel1Builder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  EngagementLevel1 build() => _build();

  _$EngagementLevel1 _build() {
    final _$result = _$v ??
        _$EngagementLevel1._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'EngagementLevel1', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
