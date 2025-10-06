// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'ai_agent_input.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AIAgentInput extends AIAgentInput {
  @override
  final String name;
  @override
  final String imageUrl;
  @override
  final Status status;
  @override
  final String role;
  @override
  final String roleDescription;
  @override
  final String timezone;
  @override
  final Mission? mission;
  @override
  final VoiceInput? voice;
  @override
  final BuiltList<String>? boostedKeywords;
  @override
  final AppEnumInput? app;
  @override
  final ConversationEvaluationMetrics? evaluationMetrics;

  factory _$AIAgentInput([void Function(AIAgentInputBuilder)? updates]) =>
      (AIAgentInputBuilder()..update(updates))._build();

  _$AIAgentInput._(
      {required this.name,
      required this.imageUrl,
      required this.status,
      required this.role,
      required this.roleDescription,
      required this.timezone,
      this.mission,
      this.voice,
      this.boostedKeywords,
      this.app,
      this.evaluationMetrics})
      : super._();
  @override
  AIAgentInput rebuild(void Function(AIAgentInputBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AIAgentInputBuilder toBuilder() => AIAgentInputBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AIAgentInput &&
        name == other.name &&
        imageUrl == other.imageUrl &&
        status == other.status &&
        role == other.role &&
        roleDescription == other.roleDescription &&
        timezone == other.timezone &&
        mission == other.mission &&
        voice == other.voice &&
        boostedKeywords == other.boostedKeywords &&
        app == other.app &&
        evaluationMetrics == other.evaluationMetrics;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, imageUrl.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jc(_$hash, role.hashCode);
    _$hash = $jc(_$hash, roleDescription.hashCode);
    _$hash = $jc(_$hash, timezone.hashCode);
    _$hash = $jc(_$hash, mission.hashCode);
    _$hash = $jc(_$hash, voice.hashCode);
    _$hash = $jc(_$hash, boostedKeywords.hashCode);
    _$hash = $jc(_$hash, app.hashCode);
    _$hash = $jc(_$hash, evaluationMetrics.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AIAgentInput')
          ..add('name', name)
          ..add('imageUrl', imageUrl)
          ..add('status', status)
          ..add('role', role)
          ..add('roleDescription', roleDescription)
          ..add('timezone', timezone)
          ..add('mission', mission)
          ..add('voice', voice)
          ..add('boostedKeywords', boostedKeywords)
          ..add('app', app)
          ..add('evaluationMetrics', evaluationMetrics))
        .toString();
  }
}

class AIAgentInputBuilder
    implements Builder<AIAgentInput, AIAgentInputBuilder> {
  _$AIAgentInput? _$v;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  String? _imageUrl;
  String? get imageUrl => _$this._imageUrl;
  set imageUrl(String? imageUrl) => _$this._imageUrl = imageUrl;

  Status? _status;
  Status? get status => _$this._status;
  set status(Status? status) => _$this._status = status;

  String? _role;
  String? get role => _$this._role;
  set role(String? role) => _$this._role = role;

  String? _roleDescription;
  String? get roleDescription => _$this._roleDescription;
  set roleDescription(String? roleDescription) =>
      _$this._roleDescription = roleDescription;

  String? _timezone;
  String? get timezone => _$this._timezone;
  set timezone(String? timezone) => _$this._timezone = timezone;

  MissionBuilder? _mission;
  MissionBuilder get mission => _$this._mission ??= MissionBuilder();
  set mission(MissionBuilder? mission) => _$this._mission = mission;

  VoiceInputBuilder? _voice;
  VoiceInputBuilder get voice => _$this._voice ??= VoiceInputBuilder();
  set voice(VoiceInputBuilder? voice) => _$this._voice = voice;

  ListBuilder<String>? _boostedKeywords;
  ListBuilder<String> get boostedKeywords =>
      _$this._boostedKeywords ??= ListBuilder<String>();
  set boostedKeywords(ListBuilder<String>? boostedKeywords) =>
      _$this._boostedKeywords = boostedKeywords;

  AppEnumInput? _app;
  AppEnumInput? get app => _$this._app;
  set app(AppEnumInput? app) => _$this._app = app;

  ConversationEvaluationMetricsBuilder? _evaluationMetrics;
  ConversationEvaluationMetricsBuilder get evaluationMetrics =>
      _$this._evaluationMetrics ??= ConversationEvaluationMetricsBuilder();
  set evaluationMetrics(
          ConversationEvaluationMetricsBuilder? evaluationMetrics) =>
      _$this._evaluationMetrics = evaluationMetrics;

  AIAgentInputBuilder() {
    AIAgentInput._defaults(this);
  }

  AIAgentInputBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _name = $v.name;
      _imageUrl = $v.imageUrl;
      _status = $v.status;
      _role = $v.role;
      _roleDescription = $v.roleDescription;
      _timezone = $v.timezone;
      _mission = $v.mission?.toBuilder();
      _voice = $v.voice?.toBuilder();
      _boostedKeywords = $v.boostedKeywords?.toBuilder();
      _app = $v.app;
      _evaluationMetrics = $v.evaluationMetrics?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AIAgentInput other) {
    _$v = other as _$AIAgentInput;
  }

  @override
  void update(void Function(AIAgentInputBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AIAgentInput build() => _build();

  _$AIAgentInput _build() {
    _$AIAgentInput _$result;
    try {
      _$result = _$v ??
          _$AIAgentInput._(
            name: BuiltValueNullFieldError.checkNotNull(
                name, r'AIAgentInput', 'name'),
            imageUrl: BuiltValueNullFieldError.checkNotNull(
                imageUrl, r'AIAgentInput', 'imageUrl'),
            status: BuiltValueNullFieldError.checkNotNull(
                status, r'AIAgentInput', 'status'),
            role: BuiltValueNullFieldError.checkNotNull(
                role, r'AIAgentInput', 'role'),
            roleDescription: BuiltValueNullFieldError.checkNotNull(
                roleDescription, r'AIAgentInput', 'roleDescription'),
            timezone: BuiltValueNullFieldError.checkNotNull(
                timezone, r'AIAgentInput', 'timezone'),
            mission: _mission?.build(),
            voice: _voice?.build(),
            boostedKeywords: _boostedKeywords?.build(),
            app: app,
            evaluationMetrics: _evaluationMetrics?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'mission';
        _mission?.build();
        _$failedField = 'voice';
        _voice?.build();
        _$failedField = 'boostedKeywords';
        _boostedKeywords?.build();

        _$failedField = 'evaluationMetrics';
        _evaluationMetrics?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AIAgentInput', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
