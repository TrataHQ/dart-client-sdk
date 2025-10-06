// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'user_stats.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$UserStats extends UserStats {
  @override
  final BuiltMap<String, UserStatsItem> sparrStats;
  @override
  final BuiltList<UserRecentActivity> recentActivity;

  factory _$UserStats([void Function(UserStatsBuilder)? updates]) =>
      (UserStatsBuilder()..update(updates))._build();

  _$UserStats._({required this.sparrStats, required this.recentActivity})
      : super._();
  @override
  UserStats rebuild(void Function(UserStatsBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  UserStatsBuilder toBuilder() => UserStatsBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is UserStats &&
        sparrStats == other.sparrStats &&
        recentActivity == other.recentActivity;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, sparrStats.hashCode);
    _$hash = $jc(_$hash, recentActivity.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'UserStats')
          ..add('sparrStats', sparrStats)
          ..add('recentActivity', recentActivity))
        .toString();
  }
}

class UserStatsBuilder implements Builder<UserStats, UserStatsBuilder> {
  _$UserStats? _$v;

  MapBuilder<String, UserStatsItem>? _sparrStats;
  MapBuilder<String, UserStatsItem> get sparrStats =>
      _$this._sparrStats ??= MapBuilder<String, UserStatsItem>();
  set sparrStats(MapBuilder<String, UserStatsItem>? sparrStats) =>
      _$this._sparrStats = sparrStats;

  ListBuilder<UserRecentActivity>? _recentActivity;
  ListBuilder<UserRecentActivity> get recentActivity =>
      _$this._recentActivity ??= ListBuilder<UserRecentActivity>();
  set recentActivity(ListBuilder<UserRecentActivity>? recentActivity) =>
      _$this._recentActivity = recentActivity;

  UserStatsBuilder() {
    UserStats._defaults(this);
  }

  UserStatsBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _sparrStats = $v.sparrStats.toBuilder();
      _recentActivity = $v.recentActivity.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(UserStats other) {
    _$v = other as _$UserStats;
  }

  @override
  void update(void Function(UserStatsBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  UserStats build() => _build();

  _$UserStats _build() {
    _$UserStats _$result;
    try {
      _$result = _$v ??
          _$UserStats._(
            sparrStats: sparrStats.build(),
            recentActivity: recentActivity.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'sparrStats';
        sparrStats.build();
        _$failedField = 'recentActivity';
        recentActivity.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'UserStats', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
