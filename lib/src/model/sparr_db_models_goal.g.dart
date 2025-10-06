// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sparr_db_models_goal.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$SparrDbModelsGoal extends SparrDbModelsGoal {
  @override
  final String name;
  @override
  final String description;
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
  final BuiltList<SparrModelsScenarioGoal>? processGoals;
  @override
  final BuiltList<SparrModelsScenarioGoal>? skillsGoals;
  @override
  final BuiltList<SparrModelsScenarioGoal>? communicationGoals;
  @override
  final String? status;
  @override
  final String? id;

  factory _$SparrDbModelsGoal(
          [void Function(SparrDbModelsGoalBuilder)? updates]) =>
      (SparrDbModelsGoalBuilder()..update(updates))._build();

  _$SparrDbModelsGoal._(
      {required this.name,
      required this.description,
      this.createdBy,
      this.createdAt,
      this.updatedBy,
      this.updatedAt,
      this.orgId,
      this.processGoals,
      this.skillsGoals,
      this.communicationGoals,
      this.status,
      this.id})
      : super._();
  @override
  SparrDbModelsGoal rebuild(void Function(SparrDbModelsGoalBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SparrDbModelsGoalBuilder toBuilder() =>
      SparrDbModelsGoalBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SparrDbModelsGoal &&
        name == other.name &&
        description == other.description &&
        createdBy == other.createdBy &&
        createdAt == other.createdAt &&
        updatedBy == other.updatedBy &&
        updatedAt == other.updatedAt &&
        orgId == other.orgId &&
        processGoals == other.processGoals &&
        skillsGoals == other.skillsGoals &&
        communicationGoals == other.communicationGoals &&
        status == other.status &&
        id == other.id;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, createdBy.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedBy.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jc(_$hash, orgId.hashCode);
    _$hash = $jc(_$hash, processGoals.hashCode);
    _$hash = $jc(_$hash, skillsGoals.hashCode);
    _$hash = $jc(_$hash, communicationGoals.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'SparrDbModelsGoal')
          ..add('name', name)
          ..add('description', description)
          ..add('createdBy', createdBy)
          ..add('createdAt', createdAt)
          ..add('updatedBy', updatedBy)
          ..add('updatedAt', updatedAt)
          ..add('orgId', orgId)
          ..add('processGoals', processGoals)
          ..add('skillsGoals', skillsGoals)
          ..add('communicationGoals', communicationGoals)
          ..add('status', status)
          ..add('id', id))
        .toString();
  }
}

class SparrDbModelsGoalBuilder
    implements Builder<SparrDbModelsGoal, SparrDbModelsGoalBuilder> {
  _$SparrDbModelsGoal? _$v;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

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

  ListBuilder<SparrModelsScenarioGoal>? _processGoals;
  ListBuilder<SparrModelsScenarioGoal> get processGoals =>
      _$this._processGoals ??= ListBuilder<SparrModelsScenarioGoal>();
  set processGoals(ListBuilder<SparrModelsScenarioGoal>? processGoals) =>
      _$this._processGoals = processGoals;

  ListBuilder<SparrModelsScenarioGoal>? _skillsGoals;
  ListBuilder<SparrModelsScenarioGoal> get skillsGoals =>
      _$this._skillsGoals ??= ListBuilder<SparrModelsScenarioGoal>();
  set skillsGoals(ListBuilder<SparrModelsScenarioGoal>? skillsGoals) =>
      _$this._skillsGoals = skillsGoals;

  ListBuilder<SparrModelsScenarioGoal>? _communicationGoals;
  ListBuilder<SparrModelsScenarioGoal> get communicationGoals =>
      _$this._communicationGoals ??= ListBuilder<SparrModelsScenarioGoal>();
  set communicationGoals(
          ListBuilder<SparrModelsScenarioGoal>? communicationGoals) =>
      _$this._communicationGoals = communicationGoals;

  String? _status;
  String? get status => _$this._status;
  set status(String? status) => _$this._status = status;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  SparrDbModelsGoalBuilder() {
    SparrDbModelsGoal._defaults(this);
  }

  SparrDbModelsGoalBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _name = $v.name;
      _description = $v.description;
      _createdBy = $v.createdBy;
      _createdAt = $v.createdAt;
      _updatedBy = $v.updatedBy;
      _updatedAt = $v.updatedAt;
      _orgId = $v.orgId;
      _processGoals = $v.processGoals?.toBuilder();
      _skillsGoals = $v.skillsGoals?.toBuilder();
      _communicationGoals = $v.communicationGoals?.toBuilder();
      _status = $v.status;
      _id = $v.id;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(SparrDbModelsGoal other) {
    _$v = other as _$SparrDbModelsGoal;
  }

  @override
  void update(void Function(SparrDbModelsGoalBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SparrDbModelsGoal build() => _build();

  _$SparrDbModelsGoal _build() {
    _$SparrDbModelsGoal _$result;
    try {
      _$result = _$v ??
          _$SparrDbModelsGoal._(
            name: BuiltValueNullFieldError.checkNotNull(
                name, r'SparrDbModelsGoal', 'name'),
            description: BuiltValueNullFieldError.checkNotNull(
                description, r'SparrDbModelsGoal', 'description'),
            createdBy: createdBy,
            createdAt: createdAt,
            updatedBy: updatedBy,
            updatedAt: updatedAt,
            orgId: orgId,
            processGoals: _processGoals?.build(),
            skillsGoals: _skillsGoals?.build(),
            communicationGoals: _communicationGoals?.build(),
            status: status,
            id: id,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'processGoals';
        _processGoals?.build();
        _$failedField = 'skillsGoals';
        _skillsGoals?.build();
        _$failedField = 'communicationGoals';
        _communicationGoals?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'SparrDbModelsGoal', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
