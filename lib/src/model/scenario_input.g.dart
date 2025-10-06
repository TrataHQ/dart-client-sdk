// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'scenario_input.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ScenarioInput extends ScenarioInput {
  @override
  final String name;
  @override
  final String description;
  @override
  final BuiltList<Objection> objections;
  @override
  final BuiltList<Step> playbook;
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
  final String? callType;
  @override
  final String? familiarityLevel;
  @override
  final BuiltList<GoalInput>? goals;
  @override
  final bool? isInherited;
  @override
  final String? evaluatorId;
  @override
  final String? status;
  @override
  final String? id;
  @override
  final num? version;

  factory _$ScenarioInput([void Function(ScenarioInputBuilder)? updates]) =>
      (ScenarioInputBuilder()..update(updates))._build();

  _$ScenarioInput._(
      {required this.name,
      required this.description,
      required this.objections,
      required this.playbook,
      this.createdBy,
      this.createdAt,
      this.updatedBy,
      this.updatedAt,
      this.orgId,
      this.callType,
      this.familiarityLevel,
      this.goals,
      this.isInherited,
      this.evaluatorId,
      this.status,
      this.id,
      this.version})
      : super._();
  @override
  ScenarioInput rebuild(void Function(ScenarioInputBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ScenarioInputBuilder toBuilder() => ScenarioInputBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ScenarioInput &&
        name == other.name &&
        description == other.description &&
        objections == other.objections &&
        playbook == other.playbook &&
        createdBy == other.createdBy &&
        createdAt == other.createdAt &&
        updatedBy == other.updatedBy &&
        updatedAt == other.updatedAt &&
        orgId == other.orgId &&
        callType == other.callType &&
        familiarityLevel == other.familiarityLevel &&
        goals == other.goals &&
        isInherited == other.isInherited &&
        evaluatorId == other.evaluatorId &&
        status == other.status &&
        id == other.id &&
        version == other.version;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, objections.hashCode);
    _$hash = $jc(_$hash, playbook.hashCode);
    _$hash = $jc(_$hash, createdBy.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedBy.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jc(_$hash, orgId.hashCode);
    _$hash = $jc(_$hash, callType.hashCode);
    _$hash = $jc(_$hash, familiarityLevel.hashCode);
    _$hash = $jc(_$hash, goals.hashCode);
    _$hash = $jc(_$hash, isInherited.hashCode);
    _$hash = $jc(_$hash, evaluatorId.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, version.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ScenarioInput')
          ..add('name', name)
          ..add('description', description)
          ..add('objections', objections)
          ..add('playbook', playbook)
          ..add('createdBy', createdBy)
          ..add('createdAt', createdAt)
          ..add('updatedBy', updatedBy)
          ..add('updatedAt', updatedAt)
          ..add('orgId', orgId)
          ..add('callType', callType)
          ..add('familiarityLevel', familiarityLevel)
          ..add('goals', goals)
          ..add('isInherited', isInherited)
          ..add('evaluatorId', evaluatorId)
          ..add('status', status)
          ..add('id', id)
          ..add('version', version))
        .toString();
  }
}

class ScenarioInputBuilder
    implements Builder<ScenarioInput, ScenarioInputBuilder> {
  _$ScenarioInput? _$v;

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

  ListBuilder<Step>? _playbook;
  ListBuilder<Step> get playbook => _$this._playbook ??= ListBuilder<Step>();
  set playbook(ListBuilder<Step>? playbook) => _$this._playbook = playbook;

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

  String? _callType;
  String? get callType => _$this._callType;
  set callType(String? callType) => _$this._callType = callType;

  String? _familiarityLevel;
  String? get familiarityLevel => _$this._familiarityLevel;
  set familiarityLevel(String? familiarityLevel) =>
      _$this._familiarityLevel = familiarityLevel;

  ListBuilder<GoalInput>? _goals;
  ListBuilder<GoalInput> get goals =>
      _$this._goals ??= ListBuilder<GoalInput>();
  set goals(ListBuilder<GoalInput>? goals) => _$this._goals = goals;

  bool? _isInherited;
  bool? get isInherited => _$this._isInherited;
  set isInherited(bool? isInherited) => _$this._isInherited = isInherited;

  String? _evaluatorId;
  String? get evaluatorId => _$this._evaluatorId;
  set evaluatorId(String? evaluatorId) => _$this._evaluatorId = evaluatorId;

  String? _status;
  String? get status => _$this._status;
  set status(String? status) => _$this._status = status;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  num? _version;
  num? get version => _$this._version;
  set version(num? version) => _$this._version = version;

  ScenarioInputBuilder() {
    ScenarioInput._defaults(this);
  }

  ScenarioInputBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _name = $v.name;
      _description = $v.description;
      _objections = $v.objections.toBuilder();
      _playbook = $v.playbook.toBuilder();
      _createdBy = $v.createdBy;
      _createdAt = $v.createdAt;
      _updatedBy = $v.updatedBy;
      _updatedAt = $v.updatedAt;
      _orgId = $v.orgId;
      _callType = $v.callType;
      _familiarityLevel = $v.familiarityLevel;
      _goals = $v.goals?.toBuilder();
      _isInherited = $v.isInherited;
      _evaluatorId = $v.evaluatorId;
      _status = $v.status;
      _id = $v.id;
      _version = $v.version;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ScenarioInput other) {
    _$v = other as _$ScenarioInput;
  }

  @override
  void update(void Function(ScenarioInputBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ScenarioInput build() => _build();

  _$ScenarioInput _build() {
    _$ScenarioInput _$result;
    try {
      _$result = _$v ??
          _$ScenarioInput._(
            name: BuiltValueNullFieldError.checkNotNull(
                name, r'ScenarioInput', 'name'),
            description: BuiltValueNullFieldError.checkNotNull(
                description, r'ScenarioInput', 'description'),
            objections: objections.build(),
            playbook: playbook.build(),
            createdBy: createdBy,
            createdAt: createdAt,
            updatedBy: updatedBy,
            updatedAt: updatedAt,
            orgId: orgId,
            callType: callType,
            familiarityLevel: familiarityLevel,
            goals: _goals?.build(),
            isInherited: isInherited,
            evaluatorId: evaluatorId,
            status: status,
            id: id,
            version: version,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'objections';
        objections.build();
        _$failedField = 'playbook';
        playbook.build();

        _$failedField = 'goals';
        _goals?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'ScenarioInput', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
