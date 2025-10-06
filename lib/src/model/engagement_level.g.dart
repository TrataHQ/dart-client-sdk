// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'engagement_level.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$EngagementLevel extends EngagementLevel {
  @override
  final AnyOf anyOf;

  factory _$EngagementLevel([void Function(EngagementLevelBuilder)? updates]) =>
      (EngagementLevelBuilder()..update(updates))._build();

  _$EngagementLevel._({required this.anyOf}) : super._();
  @override
  EngagementLevel rebuild(void Function(EngagementLevelBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  EngagementLevelBuilder toBuilder() => EngagementLevelBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is EngagementLevel && anyOf == other.anyOf;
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
    return (newBuiltValueToStringHelper(r'EngagementLevel')
          ..add('anyOf', anyOf))
        .toString();
  }
}

class EngagementLevelBuilder
    implements Builder<EngagementLevel, EngagementLevelBuilder> {
  _$EngagementLevel? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  EngagementLevelBuilder() {
    EngagementLevel._defaults(this);
  }

  EngagementLevelBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(EngagementLevel other) {
    _$v = other as _$EngagementLevel;
  }

  @override
  void update(void Function(EngagementLevelBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  EngagementLevel build() => _build();

  _$EngagementLevel _build() {
    final _$result = _$v ??
        _$EngagementLevel._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'EngagementLevel', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
