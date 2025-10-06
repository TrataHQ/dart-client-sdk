// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'goal_analytics_model_input.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$GoalAnalyticsModelInput extends GoalAnalyticsModelInput {
  @override
  final BuiltList<GoalCategoryResponseInput>? goalsV1;
  @override
  final num? overallScore;
  @override
  final BuiltMap<String, JsonObject?>? goals;

  factory _$GoalAnalyticsModelInput(
          [void Function(GoalAnalyticsModelInputBuilder)? updates]) =>
      (GoalAnalyticsModelInputBuilder()..update(updates))._build();

  _$GoalAnalyticsModelInput._({this.goalsV1, this.overallScore, this.goals})
      : super._();
  @override
  GoalAnalyticsModelInput rebuild(
          void Function(GoalAnalyticsModelInputBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  GoalAnalyticsModelInputBuilder toBuilder() =>
      GoalAnalyticsModelInputBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is GoalAnalyticsModelInput &&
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
    return (newBuiltValueToStringHelper(r'GoalAnalyticsModelInput')
          ..add('goalsV1', goalsV1)
          ..add('overallScore', overallScore)
          ..add('goals', goals))
        .toString();
  }
}

class GoalAnalyticsModelInputBuilder
    implements
        Builder<GoalAnalyticsModelInput, GoalAnalyticsModelInputBuilder> {
  _$GoalAnalyticsModelInput? _$v;

  ListBuilder<GoalCategoryResponseInput>? _goalsV1;
  ListBuilder<GoalCategoryResponseInput> get goalsV1 =>
      _$this._goalsV1 ??= ListBuilder<GoalCategoryResponseInput>();
  set goalsV1(ListBuilder<GoalCategoryResponseInput>? goalsV1) =>
      _$this._goalsV1 = goalsV1;

  num? _overallScore;
  num? get overallScore => _$this._overallScore;
  set overallScore(num? overallScore) => _$this._overallScore = overallScore;

  MapBuilder<String, JsonObject?>? _goals;
  MapBuilder<String, JsonObject?> get goals =>
      _$this._goals ??= MapBuilder<String, JsonObject?>();
  set goals(MapBuilder<String, JsonObject?>? goals) => _$this._goals = goals;

  GoalAnalyticsModelInputBuilder() {
    GoalAnalyticsModelInput._defaults(this);
  }

  GoalAnalyticsModelInputBuilder get _$this {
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
  void replace(GoalAnalyticsModelInput other) {
    _$v = other as _$GoalAnalyticsModelInput;
  }

  @override
  void update(void Function(GoalAnalyticsModelInputBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  GoalAnalyticsModelInput build() => _build();

  _$GoalAnalyticsModelInput _build() {
    _$GoalAnalyticsModelInput _$result;
    try {
      _$result = _$v ??
          _$GoalAnalyticsModelInput._(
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
            r'GoalAnalyticsModelInput', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
