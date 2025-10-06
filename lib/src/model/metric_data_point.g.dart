// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'metric_data_point.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$MetricDataPoint extends MetricDataPoint {
  @override
  final String alias;
  @override
  final num? value;
  @override
  final AggregationFormulaOutput aggregation;

  factory _$MetricDataPoint([void Function(MetricDataPointBuilder)? updates]) =>
      (MetricDataPointBuilder()..update(updates))._build();

  _$MetricDataPoint._(
      {required this.alias, this.value, required this.aggregation})
      : super._();
  @override
  MetricDataPoint rebuild(void Function(MetricDataPointBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  MetricDataPointBuilder toBuilder() => MetricDataPointBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is MetricDataPoint &&
        alias == other.alias &&
        value == other.value &&
        aggregation == other.aggregation;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, alias.hashCode);
    _$hash = $jc(_$hash, value.hashCode);
    _$hash = $jc(_$hash, aggregation.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'MetricDataPoint')
          ..add('alias', alias)
          ..add('value', value)
          ..add('aggregation', aggregation))
        .toString();
  }
}

class MetricDataPointBuilder
    implements Builder<MetricDataPoint, MetricDataPointBuilder> {
  _$MetricDataPoint? _$v;

  String? _alias;
  String? get alias => _$this._alias;
  set alias(String? alias) => _$this._alias = alias;

  num? _value;
  num? get value => _$this._value;
  set value(num? value) => _$this._value = value;

  AggregationFormulaOutput? _aggregation;
  AggregationFormulaOutput? get aggregation => _$this._aggregation;
  set aggregation(AggregationFormulaOutput? aggregation) =>
      _$this._aggregation = aggregation;

  MetricDataPointBuilder() {
    MetricDataPoint._defaults(this);
  }

  MetricDataPointBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _alias = $v.alias;
      _value = $v.value;
      _aggregation = $v.aggregation;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(MetricDataPoint other) {
    _$v = other as _$MetricDataPoint;
  }

  @override
  void update(void Function(MetricDataPointBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  MetricDataPoint build() => _build();

  _$MetricDataPoint _build() {
    final _$result = _$v ??
        _$MetricDataPoint._(
          alias: BuiltValueNullFieldError.checkNotNull(
              alias, r'MetricDataPoint', 'alias'),
          value: value,
          aggregation: BuiltValueNullFieldError.checkNotNull(
              aggregation, r'MetricDataPoint', 'aggregation'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
