// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'user_stats_item.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$UserStatsItem extends UserStatsItem {
  @override
  final int totalCalls;
  @override
  final int averageScore;
  @override
  final int totalSparrMinutes;

  factory _$UserStatsItem([void Function(UserStatsItemBuilder)? updates]) =>
      (UserStatsItemBuilder()..update(updates))._build();

  _$UserStatsItem._(
      {required this.totalCalls,
      required this.averageScore,
      required this.totalSparrMinutes})
      : super._();
  @override
  UserStatsItem rebuild(void Function(UserStatsItemBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  UserStatsItemBuilder toBuilder() => UserStatsItemBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is UserStatsItem &&
        totalCalls == other.totalCalls &&
        averageScore == other.averageScore &&
        totalSparrMinutes == other.totalSparrMinutes;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, totalCalls.hashCode);
    _$hash = $jc(_$hash, averageScore.hashCode);
    _$hash = $jc(_$hash, totalSparrMinutes.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'UserStatsItem')
          ..add('totalCalls', totalCalls)
          ..add('averageScore', averageScore)
          ..add('totalSparrMinutes', totalSparrMinutes))
        .toString();
  }
}

class UserStatsItemBuilder
    implements Builder<UserStatsItem, UserStatsItemBuilder> {
  _$UserStatsItem? _$v;

  int? _totalCalls;
  int? get totalCalls => _$this._totalCalls;
  set totalCalls(int? totalCalls) => _$this._totalCalls = totalCalls;

  int? _averageScore;
  int? get averageScore => _$this._averageScore;
  set averageScore(int? averageScore) => _$this._averageScore = averageScore;

  int? _totalSparrMinutes;
  int? get totalSparrMinutes => _$this._totalSparrMinutes;
  set totalSparrMinutes(int? totalSparrMinutes) =>
      _$this._totalSparrMinutes = totalSparrMinutes;

  UserStatsItemBuilder() {
    UserStatsItem._defaults(this);
  }

  UserStatsItemBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _totalCalls = $v.totalCalls;
      _averageScore = $v.averageScore;
      _totalSparrMinutes = $v.totalSparrMinutes;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(UserStatsItem other) {
    _$v = other as _$UserStatsItem;
  }

  @override
  void update(void Function(UserStatsItemBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  UserStatsItem build() => _build();

  _$UserStatsItem _build() {
    final _$result = _$v ??
        _$UserStatsItem._(
          totalCalls: BuiltValueNullFieldError.checkNotNull(
              totalCalls, r'UserStatsItem', 'totalCalls'),
          averageScore: BuiltValueNullFieldError.checkNotNull(
              averageScore, r'UserStatsItem', 'averageScore'),
          totalSparrMinutes: BuiltValueNullFieldError.checkNotNull(
              totalSparrMinutes, r'UserStatsItem', 'totalSparrMinutes'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
