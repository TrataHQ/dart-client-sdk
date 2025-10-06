// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'goal_evaluation_result_output.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$GoalEvaluationResultOutput extends GoalEvaluationResultOutput {
  @override
  final String name;
  @override
  final EvaluationOutput? evaluationResult;
  @override
  final num? score;
  @override
  final num? weightedScore;
  @override
  final num? weights;
  @override
  final BuiltList<String>? evidence;

  factory _$GoalEvaluationResultOutput(
          [void Function(GoalEvaluationResultOutputBuilder)? updates]) =>
      (GoalEvaluationResultOutputBuilder()..update(updates))._build();

  _$GoalEvaluationResultOutput._(
      {required this.name,
      this.evaluationResult,
      this.score,
      this.weightedScore,
      this.weights,
      this.evidence})
      : super._();
  @override
  GoalEvaluationResultOutput rebuild(
          void Function(GoalEvaluationResultOutputBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  GoalEvaluationResultOutputBuilder toBuilder() =>
      GoalEvaluationResultOutputBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is GoalEvaluationResultOutput &&
        name == other.name &&
        evaluationResult == other.evaluationResult &&
        score == other.score &&
        weightedScore == other.weightedScore &&
        weights == other.weights &&
        evidence == other.evidence;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, evaluationResult.hashCode);
    _$hash = $jc(_$hash, score.hashCode);
    _$hash = $jc(_$hash, weightedScore.hashCode);
    _$hash = $jc(_$hash, weights.hashCode);
    _$hash = $jc(_$hash, evidence.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'GoalEvaluationResultOutput')
          ..add('name', name)
          ..add('evaluationResult', evaluationResult)
          ..add('score', score)
          ..add('weightedScore', weightedScore)
          ..add('weights', weights)
          ..add('evidence', evidence))
        .toString();
  }
}

class GoalEvaluationResultOutputBuilder
    implements
        Builder<GoalEvaluationResultOutput, GoalEvaluationResultOutputBuilder> {
  _$GoalEvaluationResultOutput? _$v;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  EvaluationOutputBuilder? _evaluationResult;
  EvaluationOutputBuilder get evaluationResult =>
      _$this._evaluationResult ??= EvaluationOutputBuilder();
  set evaluationResult(EvaluationOutputBuilder? evaluationResult) =>
      _$this._evaluationResult = evaluationResult;

  num? _score;
  num? get score => _$this._score;
  set score(num? score) => _$this._score = score;

  num? _weightedScore;
  num? get weightedScore => _$this._weightedScore;
  set weightedScore(num? weightedScore) =>
      _$this._weightedScore = weightedScore;

  num? _weights;
  num? get weights => _$this._weights;
  set weights(num? weights) => _$this._weights = weights;

  ListBuilder<String>? _evidence;
  ListBuilder<String> get evidence =>
      _$this._evidence ??= ListBuilder<String>();
  set evidence(ListBuilder<String>? evidence) => _$this._evidence = evidence;

  GoalEvaluationResultOutputBuilder() {
    GoalEvaluationResultOutput._defaults(this);
  }

  GoalEvaluationResultOutputBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _name = $v.name;
      _evaluationResult = $v.evaluationResult?.toBuilder();
      _score = $v.score;
      _weightedScore = $v.weightedScore;
      _weights = $v.weights;
      _evidence = $v.evidence?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(GoalEvaluationResultOutput other) {
    _$v = other as _$GoalEvaluationResultOutput;
  }

  @override
  void update(void Function(GoalEvaluationResultOutputBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  GoalEvaluationResultOutput build() => _build();

  _$GoalEvaluationResultOutput _build() {
    _$GoalEvaluationResultOutput _$result;
    try {
      _$result = _$v ??
          _$GoalEvaluationResultOutput._(
            name: BuiltValueNullFieldError.checkNotNull(
                name, r'GoalEvaluationResultOutput', 'name'),
            evaluationResult: _evaluationResult?.build(),
            score: score,
            weightedScore: weightedScore,
            weights: weights,
            evidence: _evidence?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'evaluationResult';
        _evaluationResult?.build();

        _$failedField = 'evidence';
        _evidence?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'GoalEvaluationResultOutput', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
