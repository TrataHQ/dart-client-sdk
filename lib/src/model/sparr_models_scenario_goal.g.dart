// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sparr_models_scenario_goal.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$SparrModelsScenarioGoal extends SparrModelsScenarioGoal {
  @override
  final String name;
  @override
  final String description;
  @override
  final int weightage;

  factory _$SparrModelsScenarioGoal(
          [void Function(SparrModelsScenarioGoalBuilder)? updates]) =>
      (SparrModelsScenarioGoalBuilder()..update(updates))._build();

  _$SparrModelsScenarioGoal._(
      {required this.name, required this.description, required this.weightage})
      : super._();
  @override
  SparrModelsScenarioGoal rebuild(
          void Function(SparrModelsScenarioGoalBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SparrModelsScenarioGoalBuilder toBuilder() =>
      SparrModelsScenarioGoalBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SparrModelsScenarioGoal &&
        name == other.name &&
        description == other.description &&
        weightage == other.weightage;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, weightage.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'SparrModelsScenarioGoal')
          ..add('name', name)
          ..add('description', description)
          ..add('weightage', weightage))
        .toString();
  }
}

class SparrModelsScenarioGoalBuilder
    implements
        Builder<SparrModelsScenarioGoal, SparrModelsScenarioGoalBuilder> {
  _$SparrModelsScenarioGoal? _$v;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  int? _weightage;
  int? get weightage => _$this._weightage;
  set weightage(int? weightage) => _$this._weightage = weightage;

  SparrModelsScenarioGoalBuilder() {
    SparrModelsScenarioGoal._defaults(this);
  }

  SparrModelsScenarioGoalBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _name = $v.name;
      _description = $v.description;
      _weightage = $v.weightage;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(SparrModelsScenarioGoal other) {
    _$v = other as _$SparrModelsScenarioGoal;
  }

  @override
  void update(void Function(SparrModelsScenarioGoalBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SparrModelsScenarioGoal build() => _build();

  _$SparrModelsScenarioGoal _build() {
    final _$result = _$v ??
        _$SparrModelsScenarioGoal._(
          name: BuiltValueNullFieldError.checkNotNull(
              name, r'SparrModelsScenarioGoal', 'name'),
          description: BuiltValueNullFieldError.checkNotNull(
              description, r'SparrModelsScenarioGoal', 'description'),
          weightage: BuiltValueNullFieldError.checkNotNull(
              weightage, r'SparrModelsScenarioGoal', 'weightage'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
