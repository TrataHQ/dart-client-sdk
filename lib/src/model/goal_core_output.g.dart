// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'goal_core_output.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$GoalCoreOutput extends GoalCoreOutput {
  @override
  final String name;
  @override
  final String description;
  @override
  final BuiltList<SparrModelsScenarioGoal>? processGoals;
  @override
  final BuiltList<SparrModelsScenarioGoal>? skillsGoals;
  @override
  final BuiltList<SparrModelsScenarioGoal>? communicationGoals;
  @override
  final String? status;

  factory _$GoalCoreOutput([void Function(GoalCoreOutputBuilder)? updates]) =>
      (GoalCoreOutputBuilder()..update(updates))._build();

  _$GoalCoreOutput._(
      {required this.name,
      required this.description,
      this.processGoals,
      this.skillsGoals,
      this.communicationGoals,
      this.status})
      : super._();
  @override
  GoalCoreOutput rebuild(void Function(GoalCoreOutputBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  GoalCoreOutputBuilder toBuilder() => GoalCoreOutputBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is GoalCoreOutput &&
        name == other.name &&
        description == other.description &&
        processGoals == other.processGoals &&
        skillsGoals == other.skillsGoals &&
        communicationGoals == other.communicationGoals &&
        status == other.status;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, processGoals.hashCode);
    _$hash = $jc(_$hash, skillsGoals.hashCode);
    _$hash = $jc(_$hash, communicationGoals.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'GoalCoreOutput')
          ..add('name', name)
          ..add('description', description)
          ..add('processGoals', processGoals)
          ..add('skillsGoals', skillsGoals)
          ..add('communicationGoals', communicationGoals)
          ..add('status', status))
        .toString();
  }
}

class GoalCoreOutputBuilder
    implements Builder<GoalCoreOutput, GoalCoreOutputBuilder> {
  _$GoalCoreOutput? _$v;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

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

  GoalCoreOutputBuilder() {
    GoalCoreOutput._defaults(this);
  }

  GoalCoreOutputBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _name = $v.name;
      _description = $v.description;
      _processGoals = $v.processGoals?.toBuilder();
      _skillsGoals = $v.skillsGoals?.toBuilder();
      _communicationGoals = $v.communicationGoals?.toBuilder();
      _status = $v.status;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(GoalCoreOutput other) {
    _$v = other as _$GoalCoreOutput;
  }

  @override
  void update(void Function(GoalCoreOutputBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  GoalCoreOutput build() => _build();

  _$GoalCoreOutput _build() {
    _$GoalCoreOutput _$result;
    try {
      _$result = _$v ??
          _$GoalCoreOutput._(
            name: BuiltValueNullFieldError.checkNotNull(
                name, r'GoalCoreOutput', 'name'),
            description: BuiltValueNullFieldError.checkNotNull(
                description, r'GoalCoreOutput', 'description'),
            processGoals: _processGoals?.build(),
            skillsGoals: _skillsGoals?.build(),
            communicationGoals: _communicationGoals?.build(),
            status: status,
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
            r'GoalCoreOutput', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
