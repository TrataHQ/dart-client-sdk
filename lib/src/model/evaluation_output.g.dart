// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'evaluation_output.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$EvaluationOutput extends EvaluationOutput {
  @override
  final String? evaluationResult;
  @override
  final RubricScore? rubricScore;

  factory _$EvaluationOutput(
          [void Function(EvaluationOutputBuilder)? updates]) =>
      (EvaluationOutputBuilder()..update(updates))._build();

  _$EvaluationOutput._({this.evaluationResult, this.rubricScore}) : super._();
  @override
  EvaluationOutput rebuild(void Function(EvaluationOutputBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  EvaluationOutputBuilder toBuilder() =>
      EvaluationOutputBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is EvaluationOutput &&
        evaluationResult == other.evaluationResult &&
        rubricScore == other.rubricScore;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, evaluationResult.hashCode);
    _$hash = $jc(_$hash, rubricScore.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'EvaluationOutput')
          ..add('evaluationResult', evaluationResult)
          ..add('rubricScore', rubricScore))
        .toString();
  }
}

class EvaluationOutputBuilder
    implements Builder<EvaluationOutput, EvaluationOutputBuilder> {
  _$EvaluationOutput? _$v;

  String? _evaluationResult;
  String? get evaluationResult => _$this._evaluationResult;
  set evaluationResult(String? evaluationResult) =>
      _$this._evaluationResult = evaluationResult;

  RubricScoreBuilder? _rubricScore;
  RubricScoreBuilder get rubricScore =>
      _$this._rubricScore ??= RubricScoreBuilder();
  set rubricScore(RubricScoreBuilder? rubricScore) =>
      _$this._rubricScore = rubricScore;

  EvaluationOutputBuilder() {
    EvaluationOutput._defaults(this);
  }

  EvaluationOutputBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _evaluationResult = $v.evaluationResult;
      _rubricScore = $v.rubricScore?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(EvaluationOutput other) {
    _$v = other as _$EvaluationOutput;
  }

  @override
  void update(void Function(EvaluationOutputBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  EvaluationOutput build() => _build();

  _$EvaluationOutput _build() {
    _$EvaluationOutput _$result;
    try {
      _$result = _$v ??
          _$EvaluationOutput._(
            evaluationResult: evaluationResult,
            rubricScore: _rubricScore?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'rubricScore';
        _rubricScore?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'EvaluationOutput', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
