// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'combined_evaluator_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$CombinedEvaluatorResponse extends CombinedEvaluatorResponse {
  @override
  final Evaluator evaluator;
  @override
  final SparrDbModelsGoal? goals;
  @override
  final Tracker? tracker;

  factory _$CombinedEvaluatorResponse(
          [void Function(CombinedEvaluatorResponseBuilder)? updates]) =>
      (CombinedEvaluatorResponseBuilder()..update(updates))._build();

  _$CombinedEvaluatorResponse._(
      {required this.evaluator, this.goals, this.tracker})
      : super._();
  @override
  CombinedEvaluatorResponse rebuild(
          void Function(CombinedEvaluatorResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CombinedEvaluatorResponseBuilder toBuilder() =>
      CombinedEvaluatorResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is CombinedEvaluatorResponse &&
        evaluator == other.evaluator &&
        goals == other.goals &&
        tracker == other.tracker;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, evaluator.hashCode);
    _$hash = $jc(_$hash, goals.hashCode);
    _$hash = $jc(_$hash, tracker.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'CombinedEvaluatorResponse')
          ..add('evaluator', evaluator)
          ..add('goals', goals)
          ..add('tracker', tracker))
        .toString();
  }
}

class CombinedEvaluatorResponseBuilder
    implements
        Builder<CombinedEvaluatorResponse, CombinedEvaluatorResponseBuilder> {
  _$CombinedEvaluatorResponse? _$v;

  EvaluatorBuilder? _evaluator;
  EvaluatorBuilder get evaluator => _$this._evaluator ??= EvaluatorBuilder();
  set evaluator(EvaluatorBuilder? evaluator) => _$this._evaluator = evaluator;

  SparrDbModelsGoalBuilder? _goals;
  SparrDbModelsGoalBuilder get goals =>
      _$this._goals ??= SparrDbModelsGoalBuilder();
  set goals(SparrDbModelsGoalBuilder? goals) => _$this._goals = goals;

  TrackerBuilder? _tracker;
  TrackerBuilder get tracker => _$this._tracker ??= TrackerBuilder();
  set tracker(TrackerBuilder? tracker) => _$this._tracker = tracker;

  CombinedEvaluatorResponseBuilder() {
    CombinedEvaluatorResponse._defaults(this);
  }

  CombinedEvaluatorResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _evaluator = $v.evaluator.toBuilder();
      _goals = $v.goals?.toBuilder();
      _tracker = $v.tracker?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(CombinedEvaluatorResponse other) {
    _$v = other as _$CombinedEvaluatorResponse;
  }

  @override
  void update(void Function(CombinedEvaluatorResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  CombinedEvaluatorResponse build() => _build();

  _$CombinedEvaluatorResponse _build() {
    _$CombinedEvaluatorResponse _$result;
    try {
      _$result = _$v ??
          _$CombinedEvaluatorResponse._(
            evaluator: evaluator.build(),
            goals: _goals?.build(),
            tracker: _tracker?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'evaluator';
        evaluator.build();
        _$failedField = 'goals';
        _goals?.build();
        _$failedField = 'tracker';
        _tracker?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'CombinedEvaluatorResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
