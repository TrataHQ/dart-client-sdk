// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'rubric_score.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$RubricScore extends RubricScore {
  @override
  final RubricLevel level;
  @override
  final num? confidence;
  @override
  final num? fineTune;
  @override
  final BuiltList<String>? evidence;

  factory _$RubricScore([void Function(RubricScoreBuilder)? updates]) =>
      (RubricScoreBuilder()..update(updates))._build();

  _$RubricScore._(
      {required this.level, this.confidence, this.fineTune, this.evidence})
      : super._();
  @override
  RubricScore rebuild(void Function(RubricScoreBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RubricScoreBuilder toBuilder() => RubricScoreBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RubricScore &&
        level == other.level &&
        confidence == other.confidence &&
        fineTune == other.fineTune &&
        evidence == other.evidence;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, level.hashCode);
    _$hash = $jc(_$hash, confidence.hashCode);
    _$hash = $jc(_$hash, fineTune.hashCode);
    _$hash = $jc(_$hash, evidence.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'RubricScore')
          ..add('level', level)
          ..add('confidence', confidence)
          ..add('fineTune', fineTune)
          ..add('evidence', evidence))
        .toString();
  }
}

class RubricScoreBuilder implements Builder<RubricScore, RubricScoreBuilder> {
  _$RubricScore? _$v;

  RubricLevel? _level;
  RubricLevel? get level => _$this._level;
  set level(RubricLevel? level) => _$this._level = level;

  num? _confidence;
  num? get confidence => _$this._confidence;
  set confidence(num? confidence) => _$this._confidence = confidence;

  num? _fineTune;
  num? get fineTune => _$this._fineTune;
  set fineTune(num? fineTune) => _$this._fineTune = fineTune;

  ListBuilder<String>? _evidence;
  ListBuilder<String> get evidence =>
      _$this._evidence ??= ListBuilder<String>();
  set evidence(ListBuilder<String>? evidence) => _$this._evidence = evidence;

  RubricScoreBuilder() {
    RubricScore._defaults(this);
  }

  RubricScoreBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _level = $v.level;
      _confidence = $v.confidence;
      _fineTune = $v.fineTune;
      _evidence = $v.evidence?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(RubricScore other) {
    _$v = other as _$RubricScore;
  }

  @override
  void update(void Function(RubricScoreBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RubricScore build() => _build();

  _$RubricScore _build() {
    _$RubricScore _$result;
    try {
      _$result = _$v ??
          _$RubricScore._(
            level: BuiltValueNullFieldError.checkNotNull(
                level, r'RubricScore', 'level'),
            confidence: confidence,
            fineTune: fineTune,
            evidence: _evidence?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'evidence';
        _evidence?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'RubricScore', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
