// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'analytics_model_output.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AnalyticsModelOutput extends AnalyticsModelOutput {
  @override
  final SparrModelsAnalyticsConversationAnalyticsModel conversationAnalytics;
  @override
  final GoalAnalyticsModelOutput goalsAnalytics;
  @override
  final CoachAnalyticsModel coachAnalytics;
  @override
  final SystemMetricsOutput? systemMetrics;
  @override
  final BuiltMap<String, AnalyticsModelInputWeightedScoresValue>?
      weightedScores;
  @override
  final BuiltList<TrackerAnalyticsModel>? trackerAnalytics;

  factory _$AnalyticsModelOutput(
          [void Function(AnalyticsModelOutputBuilder)? updates]) =>
      (AnalyticsModelOutputBuilder()..update(updates))._build();

  _$AnalyticsModelOutput._(
      {required this.conversationAnalytics,
      required this.goalsAnalytics,
      required this.coachAnalytics,
      this.systemMetrics,
      this.weightedScores,
      this.trackerAnalytics})
      : super._();
  @override
  AnalyticsModelOutput rebuild(
          void Function(AnalyticsModelOutputBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AnalyticsModelOutputBuilder toBuilder() =>
      AnalyticsModelOutputBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AnalyticsModelOutput &&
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
    return (newBuiltValueToStringHelper(r'AnalyticsModelOutput')
          ..add('conversationAnalytics', conversationAnalytics)
          ..add('goalsAnalytics', goalsAnalytics)
          ..add('coachAnalytics', coachAnalytics)
          ..add('systemMetrics', systemMetrics)
          ..add('weightedScores', weightedScores)
          ..add('trackerAnalytics', trackerAnalytics))
        .toString();
  }
}

class AnalyticsModelOutputBuilder
    implements Builder<AnalyticsModelOutput, AnalyticsModelOutputBuilder> {
  _$AnalyticsModelOutput? _$v;

  SparrModelsAnalyticsConversationAnalyticsModelBuilder? _conversationAnalytics;
  SparrModelsAnalyticsConversationAnalyticsModelBuilder
      get conversationAnalytics => _$this._conversationAnalytics ??=
          SparrModelsAnalyticsConversationAnalyticsModelBuilder();
  set conversationAnalytics(
          SparrModelsAnalyticsConversationAnalyticsModelBuilder?
              conversationAnalytics) =>
      _$this._conversationAnalytics = conversationAnalytics;

  GoalAnalyticsModelOutputBuilder? _goalsAnalytics;
  GoalAnalyticsModelOutputBuilder get goalsAnalytics =>
      _$this._goalsAnalytics ??= GoalAnalyticsModelOutputBuilder();
  set goalsAnalytics(GoalAnalyticsModelOutputBuilder? goalsAnalytics) =>
      _$this._goalsAnalytics = goalsAnalytics;

  CoachAnalyticsModelBuilder? _coachAnalytics;
  CoachAnalyticsModelBuilder get coachAnalytics =>
      _$this._coachAnalytics ??= CoachAnalyticsModelBuilder();
  set coachAnalytics(CoachAnalyticsModelBuilder? coachAnalytics) =>
      _$this._coachAnalytics = coachAnalytics;

  SystemMetricsOutputBuilder? _systemMetrics;
  SystemMetricsOutputBuilder get systemMetrics =>
      _$this._systemMetrics ??= SystemMetricsOutputBuilder();
  set systemMetrics(SystemMetricsOutputBuilder? systemMetrics) =>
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

  AnalyticsModelOutputBuilder() {
    AnalyticsModelOutput._defaults(this);
  }

  AnalyticsModelOutputBuilder get _$this {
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
  void replace(AnalyticsModelOutput other) {
    _$v = other as _$AnalyticsModelOutput;
  }

  @override
  void update(void Function(AnalyticsModelOutputBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AnalyticsModelOutput build() => _build();

  _$AnalyticsModelOutput _build() {
    _$AnalyticsModelOutput _$result;
    try {
      _$result = _$v ??
          _$AnalyticsModelOutput._(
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
            r'AnalyticsModelOutput', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
