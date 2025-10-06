// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'goal_analytics_model_output.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$GoalAnalyticsModelOutput extends GoalAnalyticsModelOutput {
  @override
  final BuiltList<GoalCategoryResponseOutput>? goalsV1;
  @override
  final num? overallScore;
  @override
  final BuiltMap<String, JsonObject?>? goals;

  factory _$GoalAnalyticsModelOutput(
          [void Function(GoalAnalyticsModelOutputBuilder)? updates]) =>
      (GoalAnalyticsModelOutputBuilder()..update(updates))._build();

  _$GoalAnalyticsModelOutput._({this.goalsV1, this.overallScore, this.goals})
      : super._();
  @override
  GoalAnalyticsModelOutput rebuild(
          void Function(GoalAnalyticsModelOutputBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  GoalAnalyticsModelOutputBuilder toBuilder() =>
      GoalAnalyticsModelOutputBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is GoalAnalyticsModelOutput &&
        goalsV1 == other.goalsV1 &&
        overallScore == other.overallScore &&
        goals == other.goals;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, goalsV1.hashCode);
    _$hash = $jc(_$hash, overallScore.hashCode);
    _$hash = $jc(_$hash, goals.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'GoalAnalyticsModelOutput')
          ..add('goalsV1', goalsV1)
          ..add('overallScore', overallScore)
          ..add('goals', goals))
        .toString();
  }
}

class GoalAnalyticsModelOutputBuilder
    implements
        Builder<GoalAnalyticsModelOutput, GoalAnalyticsModelOutputBuilder> {
  _$GoalAnalyticsModelOutput? _$v;

  ListBuilder<GoalCategoryResponseOutput>? _goalsV1;
  ListBuilder<GoalCategoryResponseOutput> get goalsV1 =>
      _$this._goalsV1 ??= ListBuilder<GoalCategoryResponseOutput>();
  set goalsV1(ListBuilder<GoalCategoryResponseOutput>? goalsV1) =>
      _$this._goalsV1 = goalsV1;

  num? _overallScore;
  num? get overallScore => _$this._overallScore;
  set overallScore(num? overallScore) => _$this._overallScore = overallScore;

  MapBuilder<String, JsonObject?>? _goals;
  MapBuilder<String, JsonObject?> get goals =>
      _$this._goals ??= MapBuilder<String, JsonObject?>();
  set goals(MapBuilder<String, JsonObject?>? goals) => _$this._goals = goals;

  GoalAnalyticsModelOutputBuilder() {
    GoalAnalyticsModelOutput._defaults(this);
  }

  GoalAnalyticsModelOutputBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _goalsV1 = $v.goalsV1?.toBuilder();
      _overallScore = $v.overallScore;
      _goals = $v.goals?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(GoalAnalyticsModelOutput other) {
    _$v = other as _$GoalAnalyticsModelOutput;
  }

  @override
  void update(void Function(GoalAnalyticsModelOutputBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  GoalAnalyticsModelOutput build() => _build();

  _$GoalAnalyticsModelOutput _build() {
    _$GoalAnalyticsModelOutput _$result;
    try {
      _$result = _$v ??
          _$GoalAnalyticsModelOutput._(
            goalsV1: _goalsV1?.build(),
            overallScore: overallScore,
            goals: _goals?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'goalsV1';
        _goalsV1?.build();

        _$failedField = 'goals';
        _goals?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'GoalAnalyticsModelOutput', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
