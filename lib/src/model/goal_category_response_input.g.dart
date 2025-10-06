// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'goal_category_response_input.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$GoalCategoryResponseInput extends GoalCategoryResponseInput {
  @override
  final BuiltList<GoalEvaluationResultInput>? skillsGoals;
  @override
  final BuiltList<GoalEvaluationResultInput>? processGoals;
  @override
  final BuiltList<GoalEvaluationResultInput>? communicationGoals;

  factory _$GoalCategoryResponseInput(
          [void Function(GoalCategoryResponseInputBuilder)? updates]) =>
      (GoalCategoryResponseInputBuilder()..update(updates))._build();

  _$GoalCategoryResponseInput._(
      {this.skillsGoals, this.processGoals, this.communicationGoals})
      : super._();
  @override
  GoalCategoryResponseInput rebuild(
          void Function(GoalCategoryResponseInputBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  GoalCategoryResponseInputBuilder toBuilder() =>
      GoalCategoryResponseInputBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is GoalCategoryResponseInput &&
        skillsGoals == other.skillsGoals &&
        processGoals == other.processGoals &&
        communicationGoals == other.communicationGoals;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, skillsGoals.hashCode);
    _$hash = $jc(_$hash, processGoals.hashCode);
    _$hash = $jc(_$hash, communicationGoals.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'GoalCategoryResponseInput')
          ..add('skillsGoals', skillsGoals)
          ..add('processGoals', processGoals)
          ..add('communicationGoals', communicationGoals))
        .toString();
  }
}

class GoalCategoryResponseInputBuilder
    implements
        Builder<GoalCategoryResponseInput, GoalCategoryResponseInputBuilder> {
  _$GoalCategoryResponseInput? _$v;

  ListBuilder<GoalEvaluationResultInput>? _skillsGoals;
  ListBuilder<GoalEvaluationResultInput> get skillsGoals =>
      _$this._skillsGoals ??= ListBuilder<GoalEvaluationResultInput>();
  set skillsGoals(ListBuilder<GoalEvaluationResultInput>? skillsGoals) =>
      _$this._skillsGoals = skillsGoals;

  ListBuilder<GoalEvaluationResultInput>? _processGoals;
  ListBuilder<GoalEvaluationResultInput> get processGoals =>
      _$this._processGoals ??= ListBuilder<GoalEvaluationResultInput>();
  set processGoals(ListBuilder<GoalEvaluationResultInput>? processGoals) =>
      _$this._processGoals = processGoals;

  ListBuilder<GoalEvaluationResultInput>? _communicationGoals;
  ListBuilder<GoalEvaluationResultInput> get communicationGoals =>
      _$this._communicationGoals ??= ListBuilder<GoalEvaluationResultInput>();
  set communicationGoals(
          ListBuilder<GoalEvaluationResultInput>? communicationGoals) =>
      _$this._communicationGoals = communicationGoals;

  GoalCategoryResponseInputBuilder() {
    GoalCategoryResponseInput._defaults(this);
  }

  GoalCategoryResponseInputBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _skillsGoals = $v.skillsGoals?.toBuilder();
      _processGoals = $v.processGoals?.toBuilder();
      _communicationGoals = $v.communicationGoals?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(GoalCategoryResponseInput other) {
    _$v = other as _$GoalCategoryResponseInput;
  }

  @override
  void update(void Function(GoalCategoryResponseInputBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  GoalCategoryResponseInput build() => _build();

  _$GoalCategoryResponseInput _build() {
    _$GoalCategoryResponseInput _$result;
    try {
      _$result = _$v ??
          _$GoalCategoryResponseInput._(
            skillsGoals: _skillsGoals?.build(),
            processGoals: _processGoals?.build(),
            communicationGoals: _communicationGoals?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'skillsGoals';
        _skillsGoals?.build();
        _$failedField = 'processGoals';
        _processGoals?.build();
        _$failedField = 'communicationGoals';
        _communicationGoals?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'GoalCategoryResponseInput', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
