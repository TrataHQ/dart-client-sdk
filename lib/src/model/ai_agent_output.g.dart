// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'ai_agent_output.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AIAgentOutput extends AIAgentOutput {
  @override
  final String? id;
  @override
  final String? orgId;
  @override
  final String? name;
  @override
  final String? imageUrl;
  @override
  final Mission? mission;
  @override
  final String? role;
  @override
  final String? roleDescription;
  @override
  final Transcriber? transcriber;
  @override
  final IntelligenceProvider? intelligenceProvider;
  @override
  final VoiceOutput? voice;
  @override
  final BuiltList<String>? boostedKeywords;
  @override
  final AppEnumOutput? app;
  @override
  final ConversationEvaluationMetrics? evaluationMetrics;
  @override
  final String? status;
  @override
  final String? timezone;
  @override
  final String? createdBy;
  @override
  final DateTime? createdAt;
  @override
  final String? updatedBy;
  @override
  final DateTime? updatedAt;

  factory _$AIAgentOutput([void Function(AIAgentOutputBuilder)? updates]) =>
      (AIAgentOutputBuilder()..update(updates))._build();

  _$AIAgentOutput._(
      {this.id,
      this.orgId,
      this.name,
      this.imageUrl,
      this.mission,
      this.role,
      this.roleDescription,
      this.transcriber,
      this.intelligenceProvider,
      this.voice,
      this.boostedKeywords,
      this.app,
      this.evaluationMetrics,
      this.status,
      this.timezone,
      this.createdBy,
      this.createdAt,
      this.updatedBy,
      this.updatedAt})
      : super._();
  @override
  AIAgentOutput rebuild(void Function(AIAgentOutputBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AIAgentOutputBuilder toBuilder() => AIAgentOutputBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AIAgentOutput &&
        id == other.id &&
        orgId == other.orgId &&
        name == other.name &&
        imageUrl == other.imageUrl &&
        mission == other.mission &&
        role == other.role &&
        roleDescription == other.roleDescription &&
        transcriber == other.transcriber &&
        intelligenceProvider == other.intelligenceProvider &&
        voice == other.voice &&
        boostedKeywords == other.boostedKeywords &&
        app == other.app &&
        evaluationMetrics == other.evaluationMetrics &&
        status == other.status &&
        timezone == other.timezone &&
        createdBy == other.createdBy &&
        createdAt == other.createdAt &&
        updatedBy == other.updatedBy &&
        updatedAt == other.updatedAt;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, orgId.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, imageUrl.hashCode);
    _$hash = $jc(_$hash, mission.hashCode);
    _$hash = $jc(_$hash, role.hashCode);
    _$hash = $jc(_$hash, roleDescription.hashCode);
    _$hash = $jc(_$hash, transcriber.hashCode);
    _$hash = $jc(_$hash, intelligenceProvider.hashCode);
    _$hash = $jc(_$hash, voice.hashCode);
    _$hash = $jc(_$hash, boostedKeywords.hashCode);
    _$hash = $jc(_$hash, app.hashCode);
    _$hash = $jc(_$hash, evaluationMetrics.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jc(_$hash, timezone.hashCode);
    _$hash = $jc(_$hash, createdBy.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedBy.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AIAgentOutput')
          ..add('id', id)
          ..add('orgId', orgId)
          ..add('name', name)
          ..add('imageUrl', imageUrl)
          ..add('mission', mission)
          ..add('role', role)
          ..add('roleDescription', roleDescription)
          ..add('transcriber', transcriber)
          ..add('intelligenceProvider', intelligenceProvider)
          ..add('voice', voice)
          ..add('boostedKeywords', boostedKeywords)
          ..add('app', app)
          ..add('evaluationMetrics', evaluationMetrics)
          ..add('status', status)
          ..add('timezone', timezone)
          ..add('createdBy', createdBy)
          ..add('createdAt', createdAt)
          ..add('updatedBy', updatedBy)
          ..add('updatedAt', updatedAt))
        .toString();
  }
}

class AIAgentOutputBuilder
    implements Builder<AIAgentOutput, AIAgentOutputBuilder> {
  _$AIAgentOutput? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _orgId;
  String? get orgId => _$this._orgId;
  set orgId(String? orgId) => _$this._orgId = orgId;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  String? _imageUrl;
  String? get imageUrl => _$this._imageUrl;
  set imageUrl(String? imageUrl) => _$this._imageUrl = imageUrl;

  MissionBuilder? _mission;
  MissionBuilder get mission => _$this._mission ??= MissionBuilder();
  set mission(MissionBuilder? mission) => _$this._mission = mission;

  String? _role;
  String? get role => _$this._role;
  set role(String? role) => _$this._role = role;

  String? _roleDescription;
  String? get roleDescription => _$this._roleDescription;
  set roleDescription(String? roleDescription) =>
      _$this._roleDescription = roleDescription;

  TranscriberBuilder? _transcriber;
  TranscriberBuilder get transcriber =>
      _$this._transcriber ??= TranscriberBuilder();
  set transcriber(TranscriberBuilder? transcriber) =>
      _$this._transcriber = transcriber;

  IntelligenceProviderBuilder? _intelligenceProvider;
  IntelligenceProviderBuilder get intelligenceProvider =>
      _$this._intelligenceProvider ??= IntelligenceProviderBuilder();
  set intelligenceProvider(IntelligenceProviderBuilder? intelligenceProvider) =>
      _$this._intelligenceProvider = intelligenceProvider;

  VoiceOutputBuilder? _voice;
  VoiceOutputBuilder get voice => _$this._voice ??= VoiceOutputBuilder();
  set voice(VoiceOutputBuilder? voice) => _$this._voice = voice;

  ListBuilder<String>? _boostedKeywords;
  ListBuilder<String> get boostedKeywords =>
      _$this._boostedKeywords ??= ListBuilder<String>();
  set boostedKeywords(ListBuilder<String>? boostedKeywords) =>
      _$this._boostedKeywords = boostedKeywords;

  AppEnumOutput? _app;
  AppEnumOutput? get app => _$this._app;
  set app(AppEnumOutput? app) => _$this._app = app;

  ConversationEvaluationMetricsBuilder? _evaluationMetrics;
  ConversationEvaluationMetricsBuilder get evaluationMetrics =>
      _$this._evaluationMetrics ??= ConversationEvaluationMetricsBuilder();
  set evaluationMetrics(
          ConversationEvaluationMetricsBuilder? evaluationMetrics) =>
      _$this._evaluationMetrics = evaluationMetrics;

  String? _status;
  String? get status => _$this._status;
  set status(String? status) => _$this._status = status;

  String? _timezone;
  String? get timezone => _$this._timezone;
  set timezone(String? timezone) => _$this._timezone = timezone;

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

  AIAgentOutputBuilder() {
    AIAgentOutput._defaults(this);
  }

  AIAgentOutputBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _orgId = $v.orgId;
      _name = $v.name;
      _imageUrl = $v.imageUrl;
      _mission = $v.mission?.toBuilder();
      _role = $v.role;
      _roleDescription = $v.roleDescription;
      _transcriber = $v.transcriber?.toBuilder();
      _intelligenceProvider = $v.intelligenceProvider?.toBuilder();
      _voice = $v.voice?.toBuilder();
      _boostedKeywords = $v.boostedKeywords?.toBuilder();
      _app = $v.app;
      _evaluationMetrics = $v.evaluationMetrics?.toBuilder();
      _status = $v.status;
      _timezone = $v.timezone;
      _createdBy = $v.createdBy;
      _createdAt = $v.createdAt;
      _updatedBy = $v.updatedBy;
      _updatedAt = $v.updatedAt;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AIAgentOutput other) {
    _$v = other as _$AIAgentOutput;
  }

  @override
  void update(void Function(AIAgentOutputBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AIAgentOutput build() => _build();

  _$AIAgentOutput _build() {
    _$AIAgentOutput _$result;
    try {
      _$result = _$v ??
          _$AIAgentOutput._(
            id: id,
            orgId: orgId,
            name: name,
            imageUrl: imageUrl,
            mission: _mission?.build(),
            role: role,
            roleDescription: roleDescription,
            transcriber: _transcriber?.build(),
            intelligenceProvider: _intelligenceProvider?.build(),
            voice: _voice?.build(),
            boostedKeywords: _boostedKeywords?.build(),
            app: app,
            evaluationMetrics: _evaluationMetrics?.build(),
            status: status,
            timezone: timezone,
            createdBy: createdBy,
            createdAt: createdAt,
            updatedBy: updatedBy,
            updatedAt: updatedAt,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'mission';
        _mission?.build();

        _$failedField = 'transcriber';
        _transcriber?.build();
        _$failedField = 'intelligenceProvider';
        _intelligenceProvider?.build();
        _$failedField = 'voice';
        _voice?.build();
        _$failedField = 'boostedKeywords';
        _boostedKeywords?.build();

        _$failedField = 'evaluationMetrics';
        _evaluationMetrics?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AIAgentOutput', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
