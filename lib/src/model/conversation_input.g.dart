// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'conversation_input.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ConversationInput extends ConversationInput {
  @override
  final String source_;
  @override
  final ConversationSourceType sourceType;
  @override
  final String agentId;
  @override
  final DateTime timestampStart;
  @override
  final AppEnumInput? app;
  @override
  final BuiltList<DialogLine>? transcriptText;
  @override
  final String? transcriptSummary;
  @override
  final String? transcriptRecordingUrl;
  @override
  final DateTime? timestampEnd;
  @override
  final ConversationAnalyticsModelInput? conversationAnalytics;
  @override
  final BuiltList<Comment>? adminComments;
  @override
  final ConversationStatsModel? conversationStats;
  @override
  final ConversationEvaluation? evaluation;

  factory _$ConversationInput(
          [void Function(ConversationInputBuilder)? updates]) =>
      (ConversationInputBuilder()..update(updates))._build();

  _$ConversationInput._(
      {required this.source_,
      required this.sourceType,
      required this.agentId,
      required this.timestampStart,
      this.app,
      this.transcriptText,
      this.transcriptSummary,
      this.transcriptRecordingUrl,
      this.timestampEnd,
      this.conversationAnalytics,
      this.adminComments,
      this.conversationStats,
      this.evaluation})
      : super._();
  @override
  ConversationInput rebuild(void Function(ConversationInputBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ConversationInputBuilder toBuilder() =>
      ConversationInputBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ConversationInput &&
        source_ == other.source_ &&
        sourceType == other.sourceType &&
        agentId == other.agentId &&
        timestampStart == other.timestampStart &&
        app == other.app &&
        transcriptText == other.transcriptText &&
        transcriptSummary == other.transcriptSummary &&
        transcriptRecordingUrl == other.transcriptRecordingUrl &&
        timestampEnd == other.timestampEnd &&
        conversationAnalytics == other.conversationAnalytics &&
        adminComments == other.adminComments &&
        conversationStats == other.conversationStats &&
        evaluation == other.evaluation;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, source_.hashCode);
    _$hash = $jc(_$hash, sourceType.hashCode);
    _$hash = $jc(_$hash, agentId.hashCode);
    _$hash = $jc(_$hash, timestampStart.hashCode);
    _$hash = $jc(_$hash, app.hashCode);
    _$hash = $jc(_$hash, transcriptText.hashCode);
    _$hash = $jc(_$hash, transcriptSummary.hashCode);
    _$hash = $jc(_$hash, transcriptRecordingUrl.hashCode);
    _$hash = $jc(_$hash, timestampEnd.hashCode);
    _$hash = $jc(_$hash, conversationAnalytics.hashCode);
    _$hash = $jc(_$hash, adminComments.hashCode);
    _$hash = $jc(_$hash, conversationStats.hashCode);
    _$hash = $jc(_$hash, evaluation.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ConversationInput')
          ..add('source_', source_)
          ..add('sourceType', sourceType)
          ..add('agentId', agentId)
          ..add('timestampStart', timestampStart)
          ..add('app', app)
          ..add('transcriptText', transcriptText)
          ..add('transcriptSummary', transcriptSummary)
          ..add('transcriptRecordingUrl', transcriptRecordingUrl)
          ..add('timestampEnd', timestampEnd)
          ..add('conversationAnalytics', conversationAnalytics)
          ..add('adminComments', adminComments)
          ..add('conversationStats', conversationStats)
          ..add('evaluation', evaluation))
        .toString();
  }
}

class ConversationInputBuilder
    implements Builder<ConversationInput, ConversationInputBuilder> {
  _$ConversationInput? _$v;

  String? _source_;
  String? get source_ => _$this._source_;
  set source_(String? source_) => _$this._source_ = source_;

  ConversationSourceType? _sourceType;
  ConversationSourceType? get sourceType => _$this._sourceType;
  set sourceType(ConversationSourceType? sourceType) =>
      _$this._sourceType = sourceType;

  String? _agentId;
  String? get agentId => _$this._agentId;
  set agentId(String? agentId) => _$this._agentId = agentId;

  DateTime? _timestampStart;
  DateTime? get timestampStart => _$this._timestampStart;
  set timestampStart(DateTime? timestampStart) =>
      _$this._timestampStart = timestampStart;

  AppEnumInput? _app;
  AppEnumInput? get app => _$this._app;
  set app(AppEnumInput? app) => _$this._app = app;

  ListBuilder<DialogLine>? _transcriptText;
  ListBuilder<DialogLine> get transcriptText =>
      _$this._transcriptText ??= ListBuilder<DialogLine>();
  set transcriptText(ListBuilder<DialogLine>? transcriptText) =>
      _$this._transcriptText = transcriptText;

  String? _transcriptSummary;
  String? get transcriptSummary => _$this._transcriptSummary;
  set transcriptSummary(String? transcriptSummary) =>
      _$this._transcriptSummary = transcriptSummary;

  String? _transcriptRecordingUrl;
  String? get transcriptRecordingUrl => _$this._transcriptRecordingUrl;
  set transcriptRecordingUrl(String? transcriptRecordingUrl) =>
      _$this._transcriptRecordingUrl = transcriptRecordingUrl;

  DateTime? _timestampEnd;
  DateTime? get timestampEnd => _$this._timestampEnd;
  set timestampEnd(DateTime? timestampEnd) =>
      _$this._timestampEnd = timestampEnd;

  ConversationAnalyticsModelInputBuilder? _conversationAnalytics;
  ConversationAnalyticsModelInputBuilder get conversationAnalytics =>
      _$this._conversationAnalytics ??=
          ConversationAnalyticsModelInputBuilder();
  set conversationAnalytics(
          ConversationAnalyticsModelInputBuilder? conversationAnalytics) =>
      _$this._conversationAnalytics = conversationAnalytics;

  ListBuilder<Comment>? _adminComments;
  ListBuilder<Comment> get adminComments =>
      _$this._adminComments ??= ListBuilder<Comment>();
  set adminComments(ListBuilder<Comment>? adminComments) =>
      _$this._adminComments = adminComments;

  ConversationStatsModelBuilder? _conversationStats;
  ConversationStatsModelBuilder get conversationStats =>
      _$this._conversationStats ??= ConversationStatsModelBuilder();
  set conversationStats(ConversationStatsModelBuilder? conversationStats) =>
      _$this._conversationStats = conversationStats;

  ConversationEvaluationBuilder? _evaluation;
  ConversationEvaluationBuilder get evaluation =>
      _$this._evaluation ??= ConversationEvaluationBuilder();
  set evaluation(ConversationEvaluationBuilder? evaluation) =>
      _$this._evaluation = evaluation;

  ConversationInputBuilder() {
    ConversationInput._defaults(this);
  }

  ConversationInputBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _source_ = $v.source_;
      _sourceType = $v.sourceType;
      _agentId = $v.agentId;
      _timestampStart = $v.timestampStart;
      _app = $v.app;
      _transcriptText = $v.transcriptText?.toBuilder();
      _transcriptSummary = $v.transcriptSummary;
      _transcriptRecordingUrl = $v.transcriptRecordingUrl;
      _timestampEnd = $v.timestampEnd;
      _conversationAnalytics = $v.conversationAnalytics?.toBuilder();
      _adminComments = $v.adminComments?.toBuilder();
      _conversationStats = $v.conversationStats?.toBuilder();
      _evaluation = $v.evaluation?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ConversationInput other) {
    _$v = other as _$ConversationInput;
  }

  @override
  void update(void Function(ConversationInputBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ConversationInput build() => _build();

  _$ConversationInput _build() {
    _$ConversationInput _$result;
    try {
      _$result = _$v ??
          _$ConversationInput._(
            source_: BuiltValueNullFieldError.checkNotNull(
                source_, r'ConversationInput', 'source_'),
            sourceType: BuiltValueNullFieldError.checkNotNull(
                sourceType, r'ConversationInput', 'sourceType'),
            agentId: BuiltValueNullFieldError.checkNotNull(
                agentId, r'ConversationInput', 'agentId'),
            timestampStart: BuiltValueNullFieldError.checkNotNull(
                timestampStart, r'ConversationInput', 'timestampStart'),
            app: app,
            transcriptText: _transcriptText?.build(),
            transcriptSummary: transcriptSummary,
            transcriptRecordingUrl: transcriptRecordingUrl,
            timestampEnd: timestampEnd,
            conversationAnalytics: _conversationAnalytics?.build(),
            adminComments: _adminComments?.build(),
            conversationStats: _conversationStats?.build(),
            evaluation: _evaluation?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'transcriptText';
        _transcriptText?.build();

        _$failedField = 'conversationAnalytics';
        _conversationAnalytics?.build();
        _$failedField = 'adminComments';
        _adminComments?.build();
        _$failedField = 'conversationStats';
        _conversationStats?.build();
        _$failedField = 'evaluation';
        _evaluation?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'ConversationInput', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
