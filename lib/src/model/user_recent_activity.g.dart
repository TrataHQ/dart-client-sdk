// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'user_recent_activity.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$UserRecentActivity extends UserRecentActivity {
  @override
  final DateTime date;
  @override
  final String sparrPersonaName;
  @override
  final String sparrScenarioName;
  @override
  final String sentiment;
  @override
  final int score;

  factory _$UserRecentActivity(
          [void Function(UserRecentActivityBuilder)? updates]) =>
      (UserRecentActivityBuilder()..update(updates))._build();

  _$UserRecentActivity._(
      {required this.date,
      required this.sparrPersonaName,
      required this.sparrScenarioName,
      required this.sentiment,
      required this.score})
      : super._();
  @override
  UserRecentActivity rebuild(
          void Function(UserRecentActivityBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  UserRecentActivityBuilder toBuilder() =>
      UserRecentActivityBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is UserRecentActivity &&
        date == other.date &&
        sparrPersonaName == other.sparrPersonaName &&
        sparrScenarioName == other.sparrScenarioName &&
        sentiment == other.sentiment &&
        score == other.score;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, date.hashCode);
    _$hash = $jc(_$hash, sparrPersonaName.hashCode);
    _$hash = $jc(_$hash, sparrScenarioName.hashCode);
    _$hash = $jc(_$hash, sentiment.hashCode);
    _$hash = $jc(_$hash, score.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'UserRecentActivity')
          ..add('date', date)
          ..add('sparrPersonaName', sparrPersonaName)
          ..add('sparrScenarioName', sparrScenarioName)
          ..add('sentiment', sentiment)
          ..add('score', score))
        .toString();
  }
}

class UserRecentActivityBuilder
    implements Builder<UserRecentActivity, UserRecentActivityBuilder> {
  _$UserRecentActivity? _$v;

  DateTime? _date;
  DateTime? get date => _$this._date;
  set date(DateTime? date) => _$this._date = date;

  String? _sparrPersonaName;
  String? get sparrPersonaName => _$this._sparrPersonaName;
  set sparrPersonaName(String? sparrPersonaName) =>
      _$this._sparrPersonaName = sparrPersonaName;

  String? _sparrScenarioName;
  String? get sparrScenarioName => _$this._sparrScenarioName;
  set sparrScenarioName(String? sparrScenarioName) =>
      _$this._sparrScenarioName = sparrScenarioName;

  String? _sentiment;
  String? get sentiment => _$this._sentiment;
  set sentiment(String? sentiment) => _$this._sentiment = sentiment;

  int? _score;
  int? get score => _$this._score;
  set score(int? score) => _$this._score = score;

  UserRecentActivityBuilder() {
    UserRecentActivity._defaults(this);
  }

  UserRecentActivityBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _date = $v.date;
      _sparrPersonaName = $v.sparrPersonaName;
      _sparrScenarioName = $v.sparrScenarioName;
      _sentiment = $v.sentiment;
      _score = $v.score;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(UserRecentActivity other) {
    _$v = other as _$UserRecentActivity;
  }

  @override
  void update(void Function(UserRecentActivityBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  UserRecentActivity build() => _build();

  _$UserRecentActivity _build() {
    final _$result = _$v ??
        _$UserRecentActivity._(
          date: BuiltValueNullFieldError.checkNotNull(
              date, r'UserRecentActivity', 'date'),
          sparrPersonaName: BuiltValueNullFieldError.checkNotNull(
              sparrPersonaName, r'UserRecentActivity', 'sparrPersonaName'),
          sparrScenarioName: BuiltValueNullFieldError.checkNotNull(
              sparrScenarioName, r'UserRecentActivity', 'sparrScenarioName'),
          sentiment: BuiltValueNullFieldError.checkNotNull(
              sentiment, r'UserRecentActivity', 'sentiment'),
          score: BuiltValueNullFieldError.checkNotNull(
              score, r'UserRecentActivity', 'score'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
