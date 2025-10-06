// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'conversation_evaluation_metrics.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ConversationEvaluationMetrics extends ConversationEvaluationMetrics {
  @override
  final BuiltList<ConversationEvaluationMetric>? qualitativeMetrics;
  @override
  final BuiltList<ConversationEvaluationMetric>? quantitativeMetrics;

  factory _$ConversationEvaluationMetrics(
          [void Function(ConversationEvaluationMetricsBuilder)? updates]) =>
      (ConversationEvaluationMetricsBuilder()..update(updates))._build();

  _$ConversationEvaluationMetrics._(
      {this.qualitativeMetrics, this.quantitativeMetrics})
      : super._();
  @override
  ConversationEvaluationMetrics rebuild(
          void Function(ConversationEvaluationMetricsBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ConversationEvaluationMetricsBuilder toBuilder() =>
      ConversationEvaluationMetricsBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ConversationEvaluationMetrics &&
        qualitativeMetrics == other.qualitativeMetrics &&
        quantitativeMetrics == other.quantitativeMetrics;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, qualitativeMetrics.hashCode);
    _$hash = $jc(_$hash, quantitativeMetrics.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ConversationEvaluationMetrics')
          ..add('qualitativeMetrics', qualitativeMetrics)
          ..add('quantitativeMetrics', quantitativeMetrics))
        .toString();
  }
}

class ConversationEvaluationMetricsBuilder
    implements
        Builder<ConversationEvaluationMetrics,
            ConversationEvaluationMetricsBuilder> {
  _$ConversationEvaluationMetrics? _$v;

  ListBuilder<ConversationEvaluationMetric>? _qualitativeMetrics;
  ListBuilder<ConversationEvaluationMetric> get qualitativeMetrics =>
      _$this._qualitativeMetrics ??=
          ListBuilder<ConversationEvaluationMetric>();
  set qualitativeMetrics(
          ListBuilder<ConversationEvaluationMetric>? qualitativeMetrics) =>
      _$this._qualitativeMetrics = qualitativeMetrics;

  ListBuilder<ConversationEvaluationMetric>? _quantitativeMetrics;
  ListBuilder<ConversationEvaluationMetric> get quantitativeMetrics =>
      _$this._quantitativeMetrics ??=
          ListBuilder<ConversationEvaluationMetric>();
  set quantitativeMetrics(
          ListBuilder<ConversationEvaluationMetric>? quantitativeMetrics) =>
      _$this._quantitativeMetrics = quantitativeMetrics;

  ConversationEvaluationMetricsBuilder() {
    ConversationEvaluationMetrics._defaults(this);
  }

  ConversationEvaluationMetricsBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _qualitativeMetrics = $v.qualitativeMetrics?.toBuilder();
      _quantitativeMetrics = $v.quantitativeMetrics?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ConversationEvaluationMetrics other) {
    _$v = other as _$ConversationEvaluationMetrics;
  }

  @override
  void update(void Function(ConversationEvaluationMetricsBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ConversationEvaluationMetrics build() => _build();

  _$ConversationEvaluationMetrics _build() {
    _$ConversationEvaluationMetrics _$result;
    try {
      _$result = _$v ??
          _$ConversationEvaluationMetrics._(
            qualitativeMetrics: _qualitativeMetrics?.build(),
            quantitativeMetrics: _quantitativeMetrics?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'qualitativeMetrics';
        _qualitativeMetrics?.build();
        _$failedField = 'quantitativeMetrics';
        _quantitativeMetrics?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'ConversationEvaluationMetrics', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
