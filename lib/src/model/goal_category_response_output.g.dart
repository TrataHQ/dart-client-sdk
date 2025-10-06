// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'goal_category_response_output.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$GoalCategoryResponseOutput extends GoalCategoryResponseOutput {
  @override
  final BuiltList<GoalEvaluationResultOutput>? skillsGoals;
  @override
  final BuiltList<GoalEvaluationResultOutput>? processGoals;
  @override
  final BuiltList<GoalEvaluationResultOutput>? communicationGoals;

  factory _$GoalCategoryResponseOutput(
          [void Function(GoalCategoryResponseOutputBuilder)? updates]) =>
      (GoalCategoryResponseOutputBuilder()..update(updates))._build();

  _$GoalCategoryResponseOutput._(
      {this.skillsGoals, this.processGoals, this.communicationGoals})
      : super._();
  @override
  GoalCategoryResponseOutput rebuild(
          void Function(GoalCategoryResponseOutputBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  GoalCategoryResponseOutputBuilder toBuilder() =>
      GoalCategoryResponseOutputBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is GoalCategoryResponseOutput &&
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
    return (newBuiltValueToStringHelper(r'GoalCategoryResponseOutput')
          ..add('skillsGoals', skillsGoals)
          ..add('processGoals', processGoals)
          ..add('communicationGoals', communicationGoals))
        .toString();
  }
}

class GoalCategoryResponseOutputBuilder
    implements
        Builder<GoalCategoryResponseOutput, GoalCategoryResponseOutputBuilder> {
  _$GoalCategoryResponseOutput? _$v;

  ListBuilder<GoalEvaluationResultOutput>? _skillsGoals;
  ListBuilder<GoalEvaluationResultOutput> get skillsGoals =>
      _$this._skillsGoals ??= ListBuilder<GoalEvaluationResultOutput>();
  set skillsGoals(ListBuilder<GoalEvaluationResultOutput>? skillsGoals) =>
      _$this._skillsGoals = skillsGoals;

  ListBuilder<GoalEvaluationResultOutput>? _processGoals;
  ListBuilder<GoalEvaluationResultOutput> get processGoals =>
      _$this._processGoals ??= ListBuilder<GoalEvaluationResultOutput>();
  set processGoals(ListBuilder<GoalEvaluationResultOutput>? processGoals) =>
      _$this._processGoals = processGoals;

  ListBuilder<GoalEvaluationResultOutput>? _communicationGoals;
  ListBuilder<GoalEvaluationResultOutput> get communicationGoals =>
      _$this._communicationGoals ??= ListBuilder<GoalEvaluationResultOutput>();
  set communicationGoals(
          ListBuilder<GoalEvaluationResultOutput>? communicationGoals) =>
      _$this._communicationGoals = communicationGoals;

  GoalCategoryResponseOutputBuilder() {
    GoalCategoryResponseOutput._defaults(this);
  }

  GoalCategoryResponseOutputBuilder get _$this {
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
  void replace(GoalCategoryResponseOutput other) {
    _$v = other as _$GoalCategoryResponseOutput;
  }

  @override
  void update(void Function(GoalCategoryResponseOutputBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  GoalCategoryResponseOutput build() => _build();

  _$GoalCategoryResponseOutput _build() {
    _$GoalCategoryResponseOutput _$result;
    try {
      _$result = _$v ??
          _$GoalCategoryResponseOutput._(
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
            r'GoalCategoryResponseOutput', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
