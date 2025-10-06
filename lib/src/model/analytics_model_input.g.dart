// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'analytics_model_input.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AnalyticsModelInput extends AnalyticsModelInput {
  @override
  final SparrModelsAnalyticsConversationAnalyticsModel conversationAnalytics;
  @override
  final GoalAnalyticsModelInput goalsAnalytics;
  @override
  final CoachAnalyticsModel coachAnalytics;
  @override
  final SystemMetricsInput? systemMetrics;
  @override
  final BuiltMap<String, AnalyticsModelInputWeightedScoresValue>?
      weightedScores;
  @override
  final BuiltList<TrackerAnalyticsModel>? trackerAnalytics;

  factory _$AnalyticsModelInput(
          [void Function(AnalyticsModelInputBuilder)? updates]) =>
      (AnalyticsModelInputBuilder()..update(updates))._build();

  _$AnalyticsModelInput._(
      {required this.conversationAnalytics,
      required this.goalsAnalytics,
      required this.coachAnalytics,
      this.systemMetrics,
      this.weightedScores,
      this.trackerAnalytics})
      : super._();
  @override
  AnalyticsModelInput rebuild(
          void Function(AnalyticsModelInputBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AnalyticsModelInputBuilder toBuilder() =>
      AnalyticsModelInputBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AnalyticsModelInput &&
        conversationAnalytics == other.conversationAnalytics &&
        goalsAnalytics == other.goalsAnalytics &&
        coachAnalytics == other.coachAnalytics &&
        systemMetrics == other.systemMetrics &&
        weightedScores == other.weightedScores &&
        trackerAnalytics == other.trackerAnalytics;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, conversationAnalytics.hashCode);
    _$hash = $jc(_$hash, goalsAnalytics.hashCode);
    _$hash = $jc(_$hash, coachAnalytics.hashCode);
    _$hash = $jc(_$hash, systemMetrics.hashCode);
    _$hash = $jc(_$hash, weightedScores.hashCode);
    _$hash = $jc(_$hash, trackerAnalytics.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AnalyticsModelInput')
          ..add('conversationAnalytics', conversationAnalytics)
          ..add('goalsAnalytics', goalsAnalytics)
          ..add('coachAnalytics', coachAnalytics)
          ..add('systemMetrics', systemMetrics)
          ..add('weightedScores', weightedScores)
          ..add('trackerAnalytics', trackerAnalytics))
        .toString();
  }
}

class AnalyticsModelInputBuilder
    implements Builder<AnalyticsModelInput, AnalyticsModelInputBuilder> {
  _$AnalyticsModelInput? _$v;

  SparrModelsAnalyticsConversationAnalyticsModelBuilder? _conversationAnalytics;
  SparrModelsAnalyticsConversationAnalyticsModelBuilder
      get conversationAnalytics => _$this._conversationAnalytics ??=
          SparrModelsAnalyticsConversationAnalyticsModelBuilder();
  set conversationAnalytics(
          SparrModelsAnalyticsConversationAnalyticsModelBuilder?
              conversationAnalytics) =>
      _$this._conversationAnalytics = conversationAnalytics;

  GoalAnalyticsModelInputBuilder? _goalsAnalytics;
  GoalAnalyticsModelInputBuilder get goalsAnalytics =>
      _$this._goalsAnalytics ??= GoalAnalyticsModelInputBuilder();
  set goalsAnalytics(GoalAnalyticsModelInputBuilder? goalsAnalytics) =>
      _$this._goalsAnalytics = goalsAnalytics;

  CoachAnalyticsModelBuilder? _coachAnalytics;
  CoachAnalyticsModelBuilder get coachAnalytics =>
      _$this._coachAnalytics ??= CoachAnalyticsModelBuilder();
  set coachAnalytics(CoachAnalyticsModelBuilder? coachAnalytics) =>
      _$this._coachAnalytics = coachAnalytics;

  SystemMetricsInputBuilder? _systemMetrics;
  SystemMetricsInputBuilder get systemMetrics =>
      _$this._systemMetrics ??= SystemMetricsInputBuilder();
  set systemMetrics(SystemMetricsInputBuilder? systemMetrics) =>
      _$this._systemMetrics = systemMetrics;

  MapBuilder<String, AnalyticsModelInputWeightedScoresValue>? _weightedScores;
  MapBuilder<String, AnalyticsModelInputWeightedScoresValue>
      get weightedScores => _$this._weightedScores ??=
          MapBuilder<String, AnalyticsModelInputWeightedScoresValue>();
  set weightedScores(
          MapBuilder<String, AnalyticsModelInputWeightedScoresValue>?
              weightedScores) =>
      _$this._weightedScores = weightedScores;

  ListBuilder<TrackerAnalyticsModel>? _trackerAnalytics;
  ListBuilder<TrackerAnalyticsModel> get trackerAnalytics =>
      _$this._trackerAnalytics ??= ListBuilder<TrackerAnalyticsModel>();
  set trackerAnalytics(ListBuilder<TrackerAnalyticsModel>? trackerAnalytics) =>
      _$this._trackerAnalytics = trackerAnalytics;

  AnalyticsModelInputBuilder() {
    AnalyticsModelInput._defaults(this);
  }

  AnalyticsModelInputBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _conversationAnalytics = $v.conversationAnalytics.toBuilder();
      _goalsAnalytics = $v.goalsAnalytics.toBuilder();
      _coachAnalytics = $v.coachAnalytics.toBuilder();
      _systemMetrics = $v.systemMetrics?.toBuilder();
      _weightedScores = $v.weightedScores?.toBuilder();
      _trackerAnalytics = $v.trackerAnalytics?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AnalyticsModelInput other) {
    _$v = other as _$AnalyticsModelInput;
  }

  @override
  void update(void Function(AnalyticsModelInputBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AnalyticsModelInput build() => _build();

  _$AnalyticsModelInput _build() {
    _$AnalyticsModelInput _$result;
    try {
      _$result = _$v ??
          _$AnalyticsModelInput._(
            conversationAnalytics: conversationAnalytics.build(),
            goalsAnalytics: goalsAnalytics.build(),
            coachAnalytics: coachAnalytics.build(),
            systemMetrics: _systemMetrics?.build(),
            weightedScores: _weightedScores?.build(),
            trackerAnalytics: _trackerAnalytics?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'conversationAnalytics';
        conversationAnalytics.build();
        _$failedField = 'goalsAnalytics';
        goalsAnalytics.build();
        _$failedField = 'coachAnalytics';
        coachAnalytics.build();
        _$failedField = 'systemMetrics';
        _systemMetrics?.build();
        _$failedField = 'weightedScores';
        _weightedScores?.build();
        _$failedField = 'trackerAnalytics';
        _trackerAnalytics?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AnalyticsModelInput', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
