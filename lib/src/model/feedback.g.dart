// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'feedback.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$Feedback extends Feedback {
  @override
  final String userId;
  @override
  final String? userName;
  @override
  final String? aiAgentId;
  @override
  final String? scenarioId;
  @override
  final String? scenarioName;
  @override
  final String? personaId;
  @override
  final String? personaName;
  @override
  final DateTime startTimestamp;
  @override
  final DateTime endTimestamp;
  @override
  final BuiltList<String> topInsights;
  @override
  final String recordingUrl;
  @override
  final BuiltList<SparrDialogLine> transcript;
  @override
  final AnalyticsModelOutput analytics;
  @override
  final int overallScore;
  @override
  final FeedbackProps? feedbackProps;
  @override
  final String? createdBy;
  @override
  final DateTime? createdAt;
  @override
  final String? updatedBy;
  @override
  final DateTime? updatedAt;
  @override
  final String? orgId;
  @override
  final String? userProfilePictureUrl;
  @override
  final int? startSparringAt;
  @override
  final int? endSparringAt;
  @override
  final BuiltList<SparrDialogLine>? completeTranscript;
  @override
  final BuiltList<SparrDialogLineWithTimestamp>? transcriptWithTimestamp;
  @override
  final String? status;
  @override
  final String? environment;
  @override
  final String? id;
  @override
  final num? version;

  factory _$Feedback([void Function(FeedbackBuilder)? updates]) =>
      (FeedbackBuilder()..update(updates))._build();

  _$Feedback._(
      {required this.userId,
      this.userName,
      this.aiAgentId,
      this.scenarioId,
      this.scenarioName,
      this.personaId,
      this.personaName,
      required this.startTimestamp,
      required this.endTimestamp,
      required this.topInsights,
      required this.recordingUrl,
      required this.transcript,
      required this.analytics,
      required this.overallScore,
      this.feedbackProps,
      this.createdBy,
      this.createdAt,
      this.updatedBy,
      this.updatedAt,
      this.orgId,
      this.userProfilePictureUrl,
      this.startSparringAt,
      this.endSparringAt,
      this.completeTranscript,
      this.transcriptWithTimestamp,
      this.status,
      this.environment,
      this.id,
      this.version})
      : super._();
  @override
  Feedback rebuild(void Function(FeedbackBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  FeedbackBuilder toBuilder() => FeedbackBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is Feedback &&
        userId == other.userId &&
        userName == other.userName &&
        aiAgentId == other.aiAgentId &&
        scenarioId == other.scenarioId &&
        scenarioName == other.scenarioName &&
        personaId == other.personaId &&
        personaName == other.personaName &&
        startTimestamp == other.startTimestamp &&
        endTimestamp == other.endTimestamp &&
        topInsights == other.topInsights &&
        recordingUrl == other.recordingUrl &&
        transcript == other.transcript &&
        analytics == other.analytics &&
        overallScore == other.overallScore &&
        feedbackProps == other.feedbackProps &&
        createdBy == other.createdBy &&
        createdAt == other.createdAt &&
        updatedBy == other.updatedBy &&
        updatedAt == other.updatedAt &&
        orgId == other.orgId &&
        userProfilePictureUrl == other.userProfilePictureUrl &&
        startSparringAt == other.startSparringAt &&
        endSparringAt == other.endSparringAt &&
        completeTranscript == other.completeTranscript &&
        transcriptWithTimestamp == other.transcriptWithTimestamp &&
        status == other.status &&
        environment == other.environment &&
        id == other.id &&
        version == other.version;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, userId.hashCode);
    _$hash = $jc(_$hash, userName.hashCode);
    _$hash = $jc(_$hash, aiAgentId.hashCode);
    _$hash = $jc(_$hash, scenarioId.hashCode);
    _$hash = $jc(_$hash, scenarioName.hashCode);
    _$hash = $jc(_$hash, personaId.hashCode);
    _$hash = $jc(_$hash, personaName.hashCode);
    _$hash = $jc(_$hash, startTimestamp.hashCode);
    _$hash = $jc(_$hash, endTimestamp.hashCode);
    _$hash = $jc(_$hash, topInsights.hashCode);
    _$hash = $jc(_$hash, recordingUrl.hashCode);
    _$hash = $jc(_$hash, transcript.hashCode);
    _$hash = $jc(_$hash, analytics.hashCode);
    _$hash = $jc(_$hash, overallScore.hashCode);
    _$hash = $jc(_$hash, feedbackProps.hashCode);
    _$hash = $jc(_$hash, createdBy.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedBy.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jc(_$hash, orgId.hashCode);
    _$hash = $jc(_$hash, userProfilePictureUrl.hashCode);
    _$hash = $jc(_$hash, startSparringAt.hashCode);
    _$hash = $jc(_$hash, endSparringAt.hashCode);
    _$hash = $jc(_$hash, completeTranscript.hashCode);
    _$hash = $jc(_$hash, transcriptWithTimestamp.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jc(_$hash, environment.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, version.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'Feedback')
          ..add('userId', userId)
          ..add('userName', userName)
          ..add('aiAgentId', aiAgentId)
          ..add('scenarioId', scenarioId)
          ..add('scenarioName', scenarioName)
          ..add('personaId', personaId)
          ..add('personaName', personaName)
          ..add('startTimestamp', startTimestamp)
          ..add('endTimestamp', endTimestamp)
          ..add('topInsights', topInsights)
          ..add('recordingUrl', recordingUrl)
          ..add('transcript', transcript)
          ..add('analytics', analytics)
          ..add('overallScore', overallScore)
          ..add('feedbackProps', feedbackProps)
          ..add('createdBy', createdBy)
          ..add('createdAt', createdAt)
          ..add('updatedBy', updatedBy)
          ..add('updatedAt', updatedAt)
          ..add('orgId', orgId)
          ..add('userProfilePictureUrl', userProfilePictureUrl)
          ..add('startSparringAt', startSparringAt)
          ..add('endSparringAt', endSparringAt)
          ..add('completeTranscript', completeTranscript)
          ..add('transcriptWithTimestamp', transcriptWithTimestamp)
          ..add('status', status)
          ..add('environment', environment)
          ..add('id', id)
          ..add('version', version))
        .toString();
  }
}

class FeedbackBuilder implements Builder<Feedback, FeedbackBuilder> {
  _$Feedback? _$v;

  String? _userId;
  String? get userId => _$this._userId;
  set userId(String? userId) => _$this._userId = userId;

  String? _userName;
  String? get userName => _$this._userName;
  set userName(String? userName) => _$this._userName = userName;

  String? _aiAgentId;
  String? get aiAgentId => _$this._aiAgentId;
  set aiAgentId(String? aiAgentId) => _$this._aiAgentId = aiAgentId;

  String? _scenarioId;
  String? get scenarioId => _$this._scenarioId;
  set scenarioId(String? scenarioId) => _$this._scenarioId = scenarioId;

  String? _scenarioName;
  String? get scenarioName => _$this._scenarioName;
  set scenarioName(String? scenarioName) => _$this._scenarioName = scenarioName;

  String? _personaId;
  String? get personaId => _$this._personaId;
  set personaId(String? personaId) => _$this._personaId = personaId;

  String? _personaName;
  String? get personaName => _$this._personaName;
  set personaName(String? personaName) => _$this._personaName = personaName;

  DateTime? _startTimestamp;
  DateTime? get startTimestamp => _$this._startTimestamp;
  set startTimestamp(DateTime? startTimestamp) =>
      _$this._startTimestamp = startTimestamp;

  DateTime? _endTimestamp;
  DateTime? get endTimestamp => _$this._endTimestamp;
  set endTimestamp(DateTime? endTimestamp) =>
      _$this._endTimestamp = endTimestamp;

  ListBuilder<String>? _topInsights;
  ListBuilder<String> get topInsights =>
      _$this._topInsights ??= ListBuilder<String>();
  set topInsights(ListBuilder<String>? topInsights) =>
      _$this._topInsights = topInsights;

  String? _recordingUrl;
  String? get recordingUrl => _$this._recordingUrl;
  set recordingUrl(String? recordingUrl) => _$this._recordingUrl = recordingUrl;

  ListBuilder<SparrDialogLine>? _transcript;
  ListBuilder<SparrDialogLine> get transcript =>
      _$this._transcript ??= ListBuilder<SparrDialogLine>();
  set transcript(ListBuilder<SparrDialogLine>? transcript) =>
      _$this._transcript = transcript;

  AnalyticsModelOutputBuilder? _analytics;
  AnalyticsModelOutputBuilder get analytics =>
      _$this._analytics ??= AnalyticsModelOutputBuilder();
  set analytics(AnalyticsModelOutputBuilder? analytics) =>
      _$this._analytics = analytics;

  int? _overallScore;
  int? get overallScore => _$this._overallScore;
  set overallScore(int? overallScore) => _$this._overallScore = overallScore;

  FeedbackPropsBuilder? _feedbackProps;
  FeedbackPropsBuilder get feedbackProps =>
      _$this._feedbackProps ??= FeedbackPropsBuilder();
  set feedbackProps(FeedbackPropsBuilder? feedbackProps) =>
      _$this._feedbackProps = feedbackProps;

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

  String? _orgId;
  String? get orgId => _$this._orgId;
  set orgId(String? orgId) => _$this._orgId = orgId;

  String? _userProfilePictureUrl;
  String? get userProfilePictureUrl => _$this._userProfilePictureUrl;
  set userProfilePictureUrl(String? userProfilePictureUrl) =>
      _$this._userProfilePictureUrl = userProfilePictureUrl;

  int? _startSparringAt;
  int? get startSparringAt => _$this._startSparringAt;
  set startSparringAt(int? startSparringAt) =>
      _$this._startSparringAt = startSparringAt;

  int? _endSparringAt;
  int? get endSparringAt => _$this._endSparringAt;
  set endSparringAt(int? endSparringAt) =>
      _$this._endSparringAt = endSparringAt;

  ListBuilder<SparrDialogLine>? _completeTranscript;
  ListBuilder<SparrDialogLine> get completeTranscript =>
      _$this._completeTranscript ??= ListBuilder<SparrDialogLine>();
  set completeTranscript(ListBuilder<SparrDialogLine>? completeTranscript) =>
      _$this._completeTranscript = completeTranscript;

  ListBuilder<SparrDialogLineWithTimestamp>? _transcriptWithTimestamp;
  ListBuilder<SparrDialogLineWithTimestamp> get transcriptWithTimestamp =>
      _$this._transcriptWithTimestamp ??=
          ListBuilder<SparrDialogLineWithTimestamp>();
  set transcriptWithTimestamp(
          ListBuilder<SparrDialogLineWithTimestamp>? transcriptWithTimestamp) =>
      _$this._transcriptWithTimestamp = transcriptWithTimestamp;

  String? _status;
  String? get status => _$this._status;
  set status(String? status) => _$this._status = status;

  String? _environment;
  String? get environment => _$this._environment;
  set environment(String? environment) => _$this._environment = environment;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  num? _version;
  num? get version => _$this._version;
  set version(num? version) => _$this._version = version;

  FeedbackBuilder() {
    Feedback._defaults(this);
  }

  FeedbackBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _userId = $v.userId;
      _userName = $v.userName;
      _aiAgentId = $v.aiAgentId;
      _scenarioId = $v.scenarioId;
      _scenarioName = $v.scenarioName;
      _personaId = $v.personaId;
      _personaName = $v.personaName;
      _startTimestamp = $v.startTimestamp;
      _endTimestamp = $v.endTimestamp;
      _topInsights = $v.topInsights.toBuilder();
      _recordingUrl = $v.recordingUrl;
      _transcript = $v.transcript.toBuilder();
      _analytics = $v.analytics.toBuilder();
      _overallScore = $v.overallScore;
      _feedbackProps = $v.feedbackProps?.toBuilder();
      _createdBy = $v.createdBy;
      _createdAt = $v.createdAt;
      _updatedBy = $v.updatedBy;
      _updatedAt = $v.updatedAt;
      _orgId = $v.orgId;
      _userProfilePictureUrl = $v.userProfilePictureUrl;
      _startSparringAt = $v.startSparringAt;
      _endSparringAt = $v.endSparringAt;
      _completeTranscript = $v.completeTranscript?.toBuilder();
      _transcriptWithTimestamp = $v.transcriptWithTimestamp?.toBuilder();
      _status = $v.status;
      _environment = $v.environment;
      _id = $v.id;
      _version = $v.version;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(Feedback other) {
    _$v = other as _$Feedback;
  }

  @override
  void update(void Function(FeedbackBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  Feedback build() => _build();

  _$Feedback _build() {
    _$Feedback _$result;
    try {
      _$result = _$v ??
          _$Feedback._(
            userId: BuiltValueNullFieldError.checkNotNull(
                userId, r'Feedback', 'userId'),
            userName: userName,
            aiAgentId: aiAgentId,
            scenarioId: scenarioId,
            scenarioName: scenarioName,
            personaId: personaId,
            personaName: personaName,
            startTimestamp: BuiltValueNullFieldError.checkNotNull(
                startTimestamp, r'Feedback', 'startTimestamp'),
            endTimestamp: BuiltValueNullFieldError.checkNotNull(
                endTimestamp, r'Feedback', 'endTimestamp'),
            topInsights: topInsights.build(),
            recordingUrl: BuiltValueNullFieldError.checkNotNull(
                recordingUrl, r'Feedback', 'recordingUrl'),
            transcript: transcript.build(),
            analytics: analytics.build(),
            overallScore: BuiltValueNullFieldError.checkNotNull(
                overallScore, r'Feedback', 'overallScore'),
            feedbackProps: _feedbackProps?.build(),
            createdBy: createdBy,
            createdAt: createdAt,
            updatedBy: updatedBy,
            updatedAt: updatedAt,
            orgId: orgId,
            userProfilePictureUrl: userProfilePictureUrl,
            startSparringAt: startSparringAt,
            endSparringAt: endSparringAt,
            completeTranscript: _completeTranscript?.build(),
            transcriptWithTimestamp: _transcriptWithTimestamp?.build(),
            status: status,
            environment: environment,
            id: id,
            version: version,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'topInsights';
        topInsights.build();

        _$failedField = 'transcript';
        transcript.build();
        _$failedField = 'analytics';
        analytics.build();

        _$failedField = 'feedbackProps';
        _feedbackProps?.build();

        _$failedField = 'completeTranscript';
        _completeTranscript?.build();
        _$failedField = 'transcriptWithTimestamp';
        _transcriptWithTimestamp?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'Feedback', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
