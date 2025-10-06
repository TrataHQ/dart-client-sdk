// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'conversation_output.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ConversationOutput extends ConversationOutput {
  @override
  final String status;
  @override
  final String? id;
  @override
  final String? orgId;
  @override
  final String? prospectId;
  @override
  final String? source_;
  @override
  final String? sourceType;
  @override
  final String? aiAgentId;
  @override
  final BuiltList<DialogLine>? transcriptText;
  @override
  final String? transcriptSummary;
  @override
  final String? transcriptRecordingUrl;
  @override
  final DateTime? timestampStart;
  @override
  final DateTime? timestampEnd;
  @override
  final ConversationAnalyticsModelInput? conversationAnalytics;
  @override
  final ConversationStatsModel? conversationStats;
  @override
  final AppEnumOutput? app;
  @override
  final ConversationEvaluation? evaluation;
  @override
  final String? createdBy;
  @override
  final DateTime? createdAt;
  @override
  final String? updatedBy;
  @override
  final DateTime? updatedAt;

  factory _$ConversationOutput(
          [void Function(ConversationOutputBuilder)? updates]) =>
      (ConversationOutputBuilder()..update(updates))._build();

  _$ConversationOutput._(
      {required this.status,
      this.id,
      this.orgId,
      this.prospectId,
      this.source_,
      this.sourceType,
      this.aiAgentId,
      this.transcriptText,
      this.transcriptSummary,
      this.transcriptRecordingUrl,
      this.timestampStart,
      this.timestampEnd,
      this.conversationAnalytics,
      this.conversationStats,
      this.app,
      this.evaluation,
      this.createdBy,
      this.createdAt,
      this.updatedBy,
      this.updatedAt})
      : super._();
  @override
  ConversationOutput rebuild(
          void Function(ConversationOutputBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ConversationOutputBuilder toBuilder() =>
      ConversationOutputBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ConversationOutput &&
        status == other.status &&
        id == other.id &&
        orgId == other.orgId &&
        prospectId == other.prospectId &&
        source_ == other.source_ &&
        sourceType == other.sourceType &&
        aiAgentId == other.aiAgentId &&
        transcriptText == other.transcriptText &&
        transcriptSummary == other.transcriptSummary &&
        transcriptRecordingUrl == other.transcriptRecordingUrl &&
        timestampStart == other.timestampStart &&
        timestampEnd == other.timestampEnd &&
        conversationAnalytics == other.conversationAnalytics &&
        conversationStats == other.conversationStats &&
        app == other.app &&
        evaluation == other.evaluation &&
        createdBy == other.createdBy &&
        createdAt == other.createdAt &&
        updatedBy == other.updatedBy &&
        updatedAt == other.updatedAt;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, orgId.hashCode);
    _$hash = $jc(_$hash, prospectId.hashCode);
    _$hash = $jc(_$hash, source_.hashCode);
    _$hash = $jc(_$hash, sourceType.hashCode);
    _$hash = $jc(_$hash, aiAgentId.hashCode);
    _$hash = $jc(_$hash, transcriptText.hashCode);
    _$hash = $jc(_$hash, transcriptSummary.hashCode);
    _$hash = $jc(_$hash, transcriptRecordingUrl.hashCode);
    _$hash = $jc(_$hash, timestampStart.hashCode);
    _$hash = $jc(_$hash, timestampEnd.hashCode);
    _$hash = $jc(_$hash, conversationAnalytics.hashCode);
    _$hash = $jc(_$hash, conversationStats.hashCode);
    _$hash = $jc(_$hash, app.hashCode);
    _$hash = $jc(_$hash, evaluation.hashCode);
    _$hash = $jc(_$hash, createdBy.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedBy.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ConversationOutput')
          ..add('status', status)
          ..add('id', id)
          ..add('orgId', orgId)
          ..add('prospectId', prospectId)
          ..add('source_', source_)
          ..add('sourceType', sourceType)
          ..add('aiAgentId', aiAgentId)
          ..add('transcriptText', transcriptText)
          ..add('transcriptSummary', transcriptSummary)
          ..add('transcriptRecordingUrl', transcriptRecordingUrl)
          ..add('timestampStart', timestampStart)
          ..add('timestampEnd', timestampEnd)
          ..add('conversationAnalytics', conversationAnalytics)
          ..add('conversationStats', conversationStats)
          ..add('app', app)
          ..add('evaluation', evaluation)
          ..add('createdBy', createdBy)
          ..add('createdAt', createdAt)
          ..add('updatedBy', updatedBy)
          ..add('updatedAt', updatedAt))
        .toString();
  }
}

class ConversationOutputBuilder
    implements Builder<ConversationOutput, ConversationOutputBuilder> {
  _$ConversationOutput? _$v;

  String? _status;
  String? get status => _$this._status;
  set status(String? status) => _$this._status = status;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _orgId;
  String? get orgId => _$this._orgId;
  set orgId(String? orgId) => _$this._orgId = orgId;

  String? _prospectId;
  String? get prospectId => _$this._prospectId;
  set prospectId(String? prospectId) => _$this._prospectId = prospectId;

  String? _source_;
  String? get source_ => _$this._source_;
  set source_(String? source_) => _$this._source_ = source_;

  String? _sourceType;
  String? get sourceType => _$this._sourceType;
  set sourceType(String? sourceType) => _$this._sourceType = sourceType;

  String? _aiAgentId;
  String? get aiAgentId => _$this._aiAgentId;
  set aiAgentId(String? aiAgentId) => _$this._aiAgentId = aiAgentId;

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

  DateTime? _timestampStart;
  DateTime? get timestampStart => _$this._timestampStart;
  set timestampStart(DateTime? timestampStart) =>
      _$this._timestampStart = timestampStart;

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

  ConversationStatsModelBuilder? _conversationStats;
  ConversationStatsModelBuilder get conversationStats =>
      _$this._conversationStats ??= ConversationStatsModelBuilder();
  set conversationStats(ConversationStatsModelBuilder? conversationStats) =>
      _$this._conversationStats = conversationStats;

  AppEnumOutput? _app;
  AppEnumOutput? get app => _$this._app;
  set app(AppEnumOutput? app) => _$this._app = app;

  ConversationEvaluationBuilder? _evaluation;
  ConversationEvaluationBuilder get evaluation =>
      _$this._evaluation ??= ConversationEvaluationBuilder();
  set evaluation(ConversationEvaluationBuilder? evaluation) =>
      _$this._evaluation = evaluation;

  String? _createdBy;
  String? get createdBy => _$this._createdBy;
  set createdBy(String? createdBy) => _$this._createdBy = createdBy;

  DateTime? _createdAt;
  DateTime? get createdAt => _$this._createdAt;
  set createdAt(DateTime? createdAt) => _$this._createdAt = createdAt;

  String? _updatedBy;
  String? get updatedBy => _$this._updatedBy;
  set updatedBy(String? updatedBy) => _$this._updatedBy = updatedBy;

  DateTime? _updatedAt;
  DateTime? get updatedAt => _$this._updatedAt;
  set updatedAt(DateTime? updatedAt) => _$this._updatedAt = updatedAt;

  ConversationOutputBuilder() {
    ConversationOutput._defaults(this);
  }

  ConversationOutputBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _status = $v.status;
      _id = $v.id;
      _orgId = $v.orgId;
      _prospectId = $v.prospectId;
      _source_ = $v.source_;
      _sourceType = $v.sourceType;
      _aiAgentId = $v.aiAgentId;
      _transcriptText = $v.transcriptText?.toBuilder();
      _transcriptSummary = $v.transcriptSummary;
      _transcriptRecordingUrl = $v.transcriptRecordingUrl;
      _timestampStart = $v.timestampStart;
      _timestampEnd = $v.timestampEnd;
      _conversationAnalytics = $v.conversationAnalytics?.toBuilder();
      _conversationStats = $v.conversationStats?.toBuilder();
      _app = $v.app;
      _evaluation = $v.evaluation?.toBuilder();
      _createdBy = $v.createdBy;
      _createdAt = $v.createdAt;
      _updatedBy = $v.updatedBy;
      _updatedAt = $v.updatedAt;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ConversationOutput other) {
    _$v = other as _$ConversationOutput;
  }

  @override
  void update(void Function(ConversationOutputBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ConversationOutput build() => _build();

  _$ConversationOutput _build() {
    _$ConversationOutput _$result;
    try {
      _$result = _$v ??
          _$ConversationOutput._(
            status: BuiltValueNullFieldError.checkNotNull(
                status, r'ConversationOutput', 'status'),
            id: id,
            orgId: orgId,
            prospectId: prospectId,
            source_: source_,
            sourceType: sourceType,
            aiAgentId: aiAgentId,
            transcriptText: _transcriptText?.build(),
            transcriptSummary: transcriptSummary,
            transcriptRecordingUrl: transcriptRecordingUrl,
            timestampStart: timestampStart,
            timestampEnd: timestampEnd,
            conversationAnalytics: _conversationAnalytics?.build(),
            conversationStats: _conversationStats?.build(),
            app: app,
            evaluation: _evaluation?.build(),
            createdBy: createdBy,
            createdAt: createdAt,
            updatedBy: updatedBy,
            updatedAt: updatedAt,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'transcriptText';
        _transcriptText?.build();

        _$failedField = 'conversationAnalytics';
        _conversationAnalytics?.build();
        _$failedField = 'conversationStats';
        _conversationStats?.build();

        _$failedField = 'evaluation';
        _evaluation?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'ConversationOutput', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
