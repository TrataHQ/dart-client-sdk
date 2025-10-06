// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'goal_core_input.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$GoalCoreInput extends GoalCoreInput {
  @override
  final String name;
  @override
  final String description;
  @override
  final BuiltList<GoalInput>? processGoals;
  @override
  final BuiltList<GoalInput>? skillsGoals;
  @override
  final BuiltList<GoalInput>? communicationGoals;
  @override
  final String? status;

  factory _$GoalCoreInput([void Function(GoalCoreInputBuilder)? updates]) =>
      (GoalCoreInputBuilder()..update(updates))._build();

  _$GoalCoreInput._(
      {required this.name,
      required this.description,
      this.processGoals,
      this.skillsGoals,
      this.communicationGoals,
      this.status})
      : super._();
  @override
  GoalCoreInput rebuild(void Function(GoalCoreInputBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  GoalCoreInputBuilder toBuilder() => GoalCoreInputBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is GoalCoreInput &&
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
    return (newBuiltValueToStringHelper(r'GoalCoreInput')
          ..add('name', name)
          ..add('description', description)
          ..add('processGoals', processGoals)
          ..add('skillsGoals', skillsGoals)
          ..add('communicationGoals', communicationGoals)
          ..add('status', status))
        .toString();
  }
}

class GoalCoreInputBuilder
    implements Builder<GoalCoreInput, GoalCoreInputBuilder> {
  _$GoalCoreInput? _$v;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  ListBuilder<GoalInput>? _processGoals;
  ListBuilder<GoalInput> get processGoals =>
      _$this._processGoals ??= ListBuilder<GoalInput>();
  set processGoals(ListBuilder<GoalInput>? processGoals) =>
      _$this._processGoals = processGoals;

  ListBuilder<GoalInput>? _skillsGoals;
  ListBuilder<GoalInput> get skillsGoals =>
      _$this._skillsGoals ??= ListBuilder<GoalInput>();
  set skillsGoals(ListBuilder<GoalInput>? skillsGoals) =>
      _$this._skillsGoals = skillsGoals;

  ListBuilder<GoalInput>? _communicationGoals;
  ListBuilder<GoalInput> get communicationGoals =>
      _$this._communicationGoals ??= ListBuilder<GoalInput>();
  set communicationGoals(ListBuilder<GoalInput>? communicationGoals) =>
      _$this._communicationGoals = communicationGoals;

  String? _status;
  String? get status => _$this._status;
  set status(String? status) => _$this._status = status;

  GoalCoreInputBuilder() {
    GoalCoreInput._defaults(this);
  }

  GoalCoreInputBuilder get _$this {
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
  void replace(GoalCoreInput other) {
    _$v = other as _$GoalCoreInput;
  }

  @override
  void update(void Function(GoalCoreInputBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  GoalCoreInput build() => _build();

  _$GoalCoreInput _build() {
    _$GoalCoreInput _$result;
    try {
      _$result = _$v ??
          _$GoalCoreInput._(
            name: BuiltValueNullFieldError.checkNotNull(
                name, r'GoalCoreInput', 'name'),
            description: BuiltValueNullFieldError.checkNotNull(
                description, r'GoalCoreInput', 'description'),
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
            r'GoalCoreInput', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
