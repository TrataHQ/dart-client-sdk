// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'user_performance_summary.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$UserPerformanceSummary extends UserPerformanceSummary {
  @override
  final String userId;
  @override
  final String? userName;
  @override
  final num? avgProcessAdherenceScore;
  @override
  final num? avgSkillsScore;
  @override
  final num? avgCommunicationScore;
  @override
  final num? avgOverallScore;
  @override
  final int totalSessions;
  @override
  final String? userProfilePictureUrl;

  factory _$UserPerformanceSummary(
          [void Function(UserPerformanceSummaryBuilder)? updates]) =>
      (UserPerformanceSummaryBuilder()..update(updates))._build();

  _$UserPerformanceSummary._(
      {required this.userId,
      this.userName,
      this.avgProcessAdherenceScore,
      this.avgSkillsScore,
      this.avgCommunicationScore,
      this.avgOverallScore,
      required this.totalSessions,
      this.userProfilePictureUrl})
      : super._();
  @override
  UserPerformanceSummary rebuild(
          void Function(UserPerformanceSummaryBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  UserPerformanceSummaryBuilder toBuilder() =>
      UserPerformanceSummaryBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is UserPerformanceSummary &&
        userId == other.userId &&
        userName == other.userName &&
        avgProcessAdherenceScore == other.avgProcessAdherenceScore &&
        avgSkillsScore == other.avgSkillsScore &&
        avgCommunicationScore == other.avgCommunicationScore &&
        avgOverallScore == other.avgOverallScore &&
        totalSessions == other.totalSessions &&
        userProfilePictureUrl == other.userProfilePictureUrl;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, userId.hashCode);
    _$hash = $jc(_$hash, userName.hashCode);
    _$hash = $jc(_$hash, avgProcessAdherenceScore.hashCode);
    _$hash = $jc(_$hash, avgSkillsScore.hashCode);
    _$hash = $jc(_$hash, avgCommunicationScore.hashCode);
    _$hash = $jc(_$hash, avgOverallScore.hashCode);
    _$hash = $jc(_$hash, totalSessions.hashCode);
    _$hash = $jc(_$hash, userProfilePictureUrl.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'UserPerformanceSummary')
          ..add('userId', userId)
          ..add('userName', userName)
          ..add('avgProcessAdherenceScore', avgProcessAdherenceScore)
          ..add('avgSkillsScore', avgSkillsScore)
          ..add('avgCommunicationScore', avgCommunicationScore)
          ..add('avgOverallScore', avgOverallScore)
          ..add('totalSessions', totalSessions)
          ..add('userProfilePictureUrl', userProfilePictureUrl))
        .toString();
  }
}

class UserPerformanceSummaryBuilder
    implements Builder<UserPerformanceSummary, UserPerformanceSummaryBuilder> {
  _$UserPerformanceSummary? _$v;

  String? _userId;
  String? get userId => _$this._userId;
  set userId(String? userId) => _$this._userId = userId;

  String? _userName;
  String? get userName => _$this._userName;
  set userName(String? userName) => _$this._userName = userName;

  num? _avgProcessAdherenceScore;
  num? get avgProcessAdherenceScore => _$this._avgProcessAdherenceScore;
  set avgProcessAdherenceScore(num? avgProcessAdherenceScore) =>
      _$this._avgProcessAdherenceScore = avgProcessAdherenceScore;

  num? _avgSkillsScore;
  num? get avgSkillsScore => _$this._avgSkillsScore;
  set avgSkillsScore(num? avgSkillsScore) =>
      _$this._avgSkillsScore = avgSkillsScore;

  num? _avgCommunicationScore;
  num? get avgCommunicationScore => _$this._avgCommunicationScore;
  set avgCommunicationScore(num? avgCommunicationScore) =>
      _$this._avgCommunicationScore = avgCommunicationScore;

  num? _avgOverallScore;
  num? get avgOverallScore => _$this._avgOverallScore;
  set avgOverallScore(num? avgOverallScore) =>
      _$this._avgOverallScore = avgOverallScore;

  int? _totalSessions;
  int? get totalSessions => _$this._totalSessions;
  set totalSessions(int? totalSessions) =>
      _$this._totalSessions = totalSessions;

  String? _userProfilePictureUrl;
  String? get userProfilePictureUrl => _$this._userProfilePictureUrl;
  set userProfilePictureUrl(String? userProfilePictureUrl) =>
      _$this._userProfilePictureUrl = userProfilePictureUrl;

  UserPerformanceSummaryBuilder() {
    UserPerformanceSummary._defaults(this);
  }

  UserPerformanceSummaryBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _userId = $v.userId;
      _userName = $v.userName;
      _avgProcessAdherenceScore = $v.avgProcessAdherenceScore;
      _avgSkillsScore = $v.avgSkillsScore;
      _avgCommunicationScore = $v.avgCommunicationScore;
      _avgOverallScore = $v.avgOverallScore;
      _totalSessions = $v.totalSessions;
      _userProfilePictureUrl = $v.userProfilePictureUrl;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(UserPerformanceSummary other) {
    _$v = other as _$UserPerformanceSummary;
  }

  @override
  void update(void Function(UserPerformanceSummaryBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  UserPerformanceSummary build() => _build();

  _$UserPerformanceSummary _build() {
    final _$result = _$v ??
        _$UserPerformanceSummary._(
          userId: BuiltValueNullFieldError.checkNotNull(
              userId, r'UserPerformanceSummary', 'userId'),
          userName: userName,
          avgProcessAdherenceScore: avgProcessAdherenceScore,
          avgSkillsScore: avgSkillsScore,
          avgCommunicationScore: avgCommunicationScore,
          avgOverallScore: avgOverallScore,
          totalSessions: BuiltValueNullFieldError.checkNotNull(
              totalSessions, r'UserPerformanceSummary', 'totalSessions'),
          userProfilePictureUrl: userProfilePictureUrl,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
