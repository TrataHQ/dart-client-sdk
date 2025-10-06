// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'metric_request.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$MetricRequest extends MetricRequest {
  @override
  final SparrModelsAnalyticsMetricName name;
  @override
  final SparrModelsAnalyticsAggregationFormula aggregation;
  @override
  final String alias;

  factory _$MetricRequest([void Function(MetricRequestBuilder)? updates]) =>
      (MetricRequestBuilder()..update(updates))._build();

  _$MetricRequest._(
      {required this.name, required this.aggregation, required this.alias})
      : super._();
  @override
  MetricRequest rebuild(void Function(MetricRequestBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  MetricRequestBuilder toBuilder() => MetricRequestBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is MetricRequest &&
        name == other.name &&
        aggregation == other.aggregation &&
        alias == other.alias;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, aggregation.hashCode);
    _$hash = $jc(_$hash, alias.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'MetricRequest')
          ..add('name', name)
          ..add('aggregation', aggregation)
          ..add('alias', alias))
        .toString();
  }
}

class MetricRequestBuilder
    implements Builder<MetricRequest, MetricRequestBuilder> {
  _$MetricRequest? _$v;

  SparrModelsAnalyticsMetricName? _name;
  SparrModelsAnalyticsMetricName? get name => _$this._name;
  set name(SparrModelsAnalyticsMetricName? name) => _$this._name = name;

  SparrModelsAnalyticsAggregationFormula? _aggregation;
  SparrModelsAnalyticsAggregationFormula? get aggregation =>
      _$this._aggregation;
  set aggregation(SparrModelsAnalyticsAggregationFormula? aggregation) =>
      _$this._aggregation = aggregation;

  String? _alias;
  String? get alias => _$this._alias;
  set alias(String? alias) => _$this._alias = alias;

  MetricRequestBuilder() {
    MetricRequest._defaults(this);
  }

  MetricRequestBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _name = $v.name;
      _aggregation = $v.aggregation;
      _alias = $v.alias;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(MetricRequest other) {
    _$v = other as _$MetricRequest;
  }

  @override
  void update(void Function(MetricRequestBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  MetricRequest build() => _build();

  _$MetricRequest _build() {
    final _$result = _$v ??
        _$MetricRequest._(
          name: BuiltValueNullFieldError.checkNotNull(
              name, r'MetricRequest', 'name'),
          aggregation: BuiltValueNullFieldError.checkNotNull(
              aggregation, r'MetricRequest', 'aggregation'),
          alias: BuiltValueNullFieldError.checkNotNull(
              alias, r'MetricRequest', 'alias'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
