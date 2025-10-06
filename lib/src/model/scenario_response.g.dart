// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'scenario_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ScenarioResponse extends ScenarioResponse {
  @override
  final String id;
  @override
  final num version;
  @override
  final String name;
  @override
  final String description;
  @override
  final BuiltList<Objection> objections;
  @override
  final CallType? callType;
  @override
  final FamiliarityLevel familiarityLevel;
  @override
  final BuiltList<SparrModelsScenarioGoal> goals;
  @override
  final BuiltList<Step> playbook;
  @override
  final bool isInherited;
  @override
  final String? evaluatorId;
  @override
  final String status;
  @override
  final String orgId;
  @override
  final String createdBy;
  @override
  final String createdAt;
  @override
  final String updatedBy;
  @override
  final String updatedAt;
  @override
  final EvaluatorResponse? evaluator;

  factory _$ScenarioResponse(
          [void Function(ScenarioResponseBuilder)? updates]) =>
      (ScenarioResponseBuilder()..update(updates))._build();

  _$ScenarioResponse._(
      {required this.id,
      required this.version,
      required this.name,
      required this.description,
      required this.objections,
      this.callType,
      required this.familiarityLevel,
      required this.goals,
      required this.playbook,
      required this.isInherited,
      this.evaluatorId,
      required this.status,
      required this.orgId,
      required this.createdBy,
      required this.createdAt,
      required this.updatedBy,
      required this.updatedAt,
      this.evaluator})
      : super._();
  @override
  ScenarioResponse rebuild(void Function(ScenarioResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ScenarioResponseBuilder toBuilder() =>
      ScenarioResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ScenarioResponse &&
        id == other.id &&
        version == other.version &&
        name == other.name &&
        description == other.description &&
        objections == other.objections &&
        callType == other.callType &&
        familiarityLevel == other.familiarityLevel &&
        goals == other.goals &&
        playbook == other.playbook &&
        isInherited == other.isInherited &&
        evaluatorId == other.evaluatorId &&
        status == other.status &&
        orgId == other.orgId &&
        createdBy == other.createdBy &&
        createdAt == other.createdAt &&
        updatedBy == other.updatedBy &&
        updatedAt == other.updatedAt &&
        evaluator == other.evaluator;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, version.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, objections.hashCode);
    _$hash = $jc(_$hash, callType.hashCode);
    _$hash = $jc(_$hash, familiarityLevel.hashCode);
    _$hash = $jc(_$hash, goals.hashCode);
    _$hash = $jc(_$hash, playbook.hashCode);
    _$hash = $jc(_$hash, isInherited.hashCode);
    _$hash = $jc(_$hash, evaluatorId.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jc(_$hash, orgId.hashCode);
    _$hash = $jc(_$hash, createdBy.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedBy.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jc(_$hash, evaluator.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ScenarioResponse')
          ..add('id', id)
          ..add('version', version)
          ..add('name', name)
          ..add('description', description)
          ..add('objections', objections)
          ..add('callType', callType)
          ..add('familiarityLevel', familiarityLevel)
          ..add('goals', goals)
          ..add('playbook', playbook)
          ..add('isInherited', isInherited)
          ..add('evaluatorId', evaluatorId)
          ..add('status', status)
          ..add('orgId', orgId)
          ..add('createdBy', createdBy)
          ..add('createdAt', createdAt)
          ..add('updatedBy', updatedBy)
          ..add('updatedAt', updatedAt)
          ..add('evaluator', evaluator))
        .toString();
  }
}

class ScenarioResponseBuilder
    implements Builder<ScenarioResponse, ScenarioResponseBuilder> {
  _$ScenarioResponse? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  num? _version;
  num? get version => _$this._version;
  set version(num? version) => _$this._version = version;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  ListBuilder<Objection>? _objections;
  ListBuilder<Objection> get objections =>
      _$this._objections ??= ListBuilder<Objection>();
  set objections(ListBuilder<Objection>? objections) =>
      _$this._objections = objections;

  CallType? _callType;
  CallType? get callType => _$this._callType;
  set callType(CallType? callType) => _$this._callType = callType;

  FamiliarityLevel? _familiarityLevel;
  FamiliarityLevel? get familiarityLevel => _$this._familiarityLevel;
  set familiarityLevel(FamiliarityLevel? familiarityLevel) =>
      _$this._familiarityLevel = familiarityLevel;

  ListBuilder<SparrModelsScenarioGoal>? _goals;
  ListBuilder<SparrModelsScenarioGoal> get goals =>
      _$this._goals ??= ListBuilder<SparrModelsScenarioGoal>();
  set goals(ListBuilder<SparrModelsScenarioGoal>? goals) =>
      _$this._goals = goals;

  ListBuilder<Step>? _playbook;
  ListBuilder<Step> get playbook => _$this._playbook ??= ListBuilder<Step>();
  set playbook(ListBuilder<Step>? playbook) => _$this._playbook = playbook;

  bool? _isInherited;
  bool? get isInherited => _$this._isInherited;
  set isInherited(bool? isInherited) => _$this._isInherited = isInherited;

  String? _evaluatorId;
  String? get evaluatorId => _$this._evaluatorId;
  set evaluatorId(String? evaluatorId) => _$this._evaluatorId = evaluatorId;

  String? _status;
  String? get status => _$this._status;
  set status(String? status) => _$this._status = status;

  String? _orgId;
  String? get orgId => _$this._orgId;
  set orgId(String? orgId) => _$this._orgId = orgId;

  String? _createdBy;
  String? get createdBy => _$this._createdBy;
  set createdBy(String? createdBy) => _$this._createdBy = createdBy;

  String? _createdAt;
  String? get createdAt => _$this._createdAt;
  set createdAt(String? createdAt) => _$this._createdAt = createdAt;

  String? _updatedBy;
  String? get updatedBy => _$this._updatedBy;
  set updatedBy(String? updatedBy) => _$this._updatedBy = updatedBy;

  String? _updatedAt;
  String? get updatedAt => _$this._updatedAt;
  set updatedAt(String? updatedAt) => _$this._updatedAt = updatedAt;

  EvaluatorResponseBuilder? _evaluator;
  EvaluatorResponseBuilder get evaluator =>
      _$this._evaluator ??= EvaluatorResponseBuilder();
  set evaluator(EvaluatorResponseBuilder? evaluator) =>
      _$this._evaluator = evaluator;

  ScenarioResponseBuilder() {
    ScenarioResponse._defaults(this);
  }

  ScenarioResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _version = $v.version;
      _name = $v.name;
      _description = $v.description;
      _objections = $v.objections.toBuilder();
      _callType = $v.callType;
      _familiarityLevel = $v.familiarityLevel;
      _goals = $v.goals.toBuilder();
      _playbook = $v.playbook.toBuilder();
      _isInherited = $v.isInherited;
      _evaluatorId = $v.evaluatorId;
      _status = $v.status;
      _orgId = $v.orgId;
      _createdBy = $v.createdBy;
      _createdAt = $v.createdAt;
      _updatedBy = $v.updatedBy;
      _updatedAt = $v.updatedAt;
      _evaluator = $v.evaluator?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ScenarioResponse other) {
    _$v = other as _$ScenarioResponse;
  }

  @override
  void update(void Function(ScenarioResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ScenarioResponse build() => _build();

  _$ScenarioResponse _build() {
    _$ScenarioResponse _$result;
    try {
      _$result = _$v ??
          _$ScenarioResponse._(
            id: BuiltValueNullFieldError.checkNotNull(
                id, r'ScenarioResponse', 'id'),
            version: BuiltValueNullFieldError.checkNotNull(
                version, r'ScenarioResponse', 'version'),
            name: BuiltValueNullFieldError.checkNotNull(
                name, r'ScenarioResponse', 'name'),
            description: BuiltValueNullFieldError.checkNotNull(
                description, r'ScenarioResponse', 'description'),
            objections: objections.build(),
            callType: callType,
            familiarityLevel: BuiltValueNullFieldError.checkNotNull(
                familiarityLevel, r'ScenarioResponse', 'familiarityLevel'),
            goals: goals.build(),
            playbook: playbook.build(),
            isInherited: BuiltValueNullFieldError.checkNotNull(
                isInherited, r'ScenarioResponse', 'isInherited'),
            evaluatorId: evaluatorId,
            status: BuiltValueNullFieldError.checkNotNull(
                status, r'ScenarioResponse', 'status'),
            orgId: BuiltValueNullFieldError.checkNotNull(
                orgId, r'ScenarioResponse', 'orgId'),
            createdBy: BuiltValueNullFieldError.checkNotNull(
                createdBy, r'ScenarioResponse', 'createdBy'),
            createdAt: BuiltValueNullFieldError.checkNotNull(
                createdAt, r'ScenarioResponse', 'createdAt'),
            updatedBy: BuiltValueNullFieldError.checkNotNull(
                updatedBy, r'ScenarioResponse', 'updatedBy'),
            updatedAt: BuiltValueNullFieldError.checkNotNull(
                updatedAt, r'ScenarioResponse', 'updatedAt'),
            evaluator: _evaluator?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'objections';
        objections.build();

        _$failedField = 'goals';
        goals.build();
        _$failedField = 'playbook';
        playbook.build();

        _$failedField = 'evaluator';
        _evaluator?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'ScenarioResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
