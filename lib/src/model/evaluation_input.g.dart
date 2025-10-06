// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'evaluation_input.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$EvaluationInput extends EvaluationInput {
  @override
  final String? evaluationResult;
  @override
  final RubricScore? rubricScore;

  factory _$EvaluationInput([void Function(EvaluationInputBuilder)? updates]) =>
      (EvaluationInputBuilder()..update(updates))._build();

  _$EvaluationInput._({this.evaluationResult, this.rubricScore}) : super._();
  @override
  EvaluationInput rebuild(void Function(EvaluationInputBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  EvaluationInputBuilder toBuilder() => EvaluationInputBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is EvaluationInput &&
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
    return (newBuiltValueToStringHelper(r'EvaluationInput')
          ..add('evaluationResult', evaluationResult)
          ..add('rubricScore', rubricScore))
        .toString();
  }
}

class EvaluationInputBuilder
    implements Builder<EvaluationInput, EvaluationInputBuilder> {
  _$EvaluationInput? _$v;

  String? _evaluationResult;
  String? get evaluationResult => _$this._evaluationResult;
  set evaluationResult(String? evaluationResult) =>
      _$this._evaluationResult = evaluationResult;

  RubricScoreBuilder? _rubricScore;
  RubricScoreBuilder get rubricScore =>
      _$this._rubricScore ??= RubricScoreBuilder();
  set rubricScore(RubricScoreBuilder? rubricScore) =>
      _$this._rubricScore = rubricScore;

  EvaluationInputBuilder() {
    EvaluationInput._defaults(this);
  }

  EvaluationInputBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _evaluationResult = $v.evaluationResult;
      _rubricScore = $v.rubricScore?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(EvaluationInput other) {
    _$v = other as _$EvaluationInput;
  }

  @override
  void update(void Function(EvaluationInputBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  EvaluationInput build() => _build();

  _$EvaluationInput _build() {
    _$EvaluationInput _$result;
    try {
      _$result = _$v ??
          _$EvaluationInput._(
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
            r'EvaluationInput', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
