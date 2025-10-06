// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sparr_models_analytics_metrics_request.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$SparrModelsAnalyticsMetricsRequest
    extends SparrModelsAnalyticsMetricsRequest {
  @override
  final String id;
  @override
  final SparrModelsAnalyticsMetricName name;
  @override
  final Date fromDate;
  @override
  final Date toDate;
  @override
  final AggregationPeriod aggregationPeriod;
  @override
  final SparrModelsAnalyticsAggregationFormula aggregationFormula;
  @override
  final BuiltList<MetricFilter>? filter;

  factory _$SparrModelsAnalyticsMetricsRequest(
          [void Function(SparrModelsAnalyticsMetricsRequestBuilder)?
              updates]) =>
      (SparrModelsAnalyticsMetricsRequestBuilder()..update(updates))._build();

  _$SparrModelsAnalyticsMetricsRequest._(
      {required this.id,
      required this.name,
      required this.fromDate,
      required this.toDate,
      required this.aggregationPeriod,
      required this.aggregationFormula,
      this.filter})
      : super._();
  @override
  SparrModelsAnalyticsMetricsRequest rebuild(
          void Function(SparrModelsAnalyticsMetricsRequestBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SparrModelsAnalyticsMetricsRequestBuilder toBuilder() =>
      SparrModelsAnalyticsMetricsRequestBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SparrModelsAnalyticsMetricsRequest &&
        id == other.id &&
        name == other.name &&
        fromDate == other.fromDate &&
        toDate == other.toDate &&
        aggregationPeriod == other.aggregationPeriod &&
        aggregationFormula == other.aggregationFormula &&
        filter == other.filter;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, fromDate.hashCode);
    _$hash = $jc(_$hash, toDate.hashCode);
    _$hash = $jc(_$hash, aggregationPeriod.hashCode);
    _$hash = $jc(_$hash, aggregationFormula.hashCode);
    _$hash = $jc(_$hash, filter.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'SparrModelsAnalyticsMetricsRequest')
          ..add('id', id)
          ..add('name', name)
          ..add('fromDate', fromDate)
          ..add('toDate', toDate)
          ..add('aggregationPeriod', aggregationPeriod)
          ..add('aggregationFormula', aggregationFormula)
          ..add('filter', filter))
        .toString();
  }
}

class SparrModelsAnalyticsMetricsRequestBuilder
    implements
        Builder<SparrModelsAnalyticsMetricsRequest,
            SparrModelsAnalyticsMetricsRequestBuilder> {
  _$SparrModelsAnalyticsMetricsRequest? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  SparrModelsAnalyticsMetricName? _name;
  SparrModelsAnalyticsMetricName? get name => _$this._name;
  set name(SparrModelsAnalyticsMetricName? name) => _$this._name = name;

  Date? _fromDate;
  Date? get fromDate => _$this._fromDate;
  set fromDate(Date? fromDate) => _$this._fromDate = fromDate;

  Date? _toDate;
  Date? get toDate => _$this._toDate;
  set toDate(Date? toDate) => _$this._toDate = toDate;

  AggregationPeriod? _aggregationPeriod;
  AggregationPeriod? get aggregationPeriod => _$this._aggregationPeriod;
  set aggregationPeriod(AggregationPeriod? aggregationPeriod) =>
      _$this._aggregationPeriod = aggregationPeriod;

  SparrModelsAnalyticsAggregationFormula? _aggregationFormula;
  SparrModelsAnalyticsAggregationFormula? get aggregationFormula =>
      _$this._aggregationFormula;
  set aggregationFormula(
          SparrModelsAnalyticsAggregationFormula? aggregationFormula) =>
      _$this._aggregationFormula = aggregationFormula;

  ListBuilder<MetricFilter>? _filter;
  ListBuilder<MetricFilter> get filter =>
      _$this._filter ??= ListBuilder<MetricFilter>();
  set filter(ListBuilder<MetricFilter>? filter) => _$this._filter = filter;

  SparrModelsAnalyticsMetricsRequestBuilder() {
    SparrModelsAnalyticsMetricsRequest._defaults(this);
  }

  SparrModelsAnalyticsMetricsRequestBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _name = $v.name;
      _fromDate = $v.fromDate;
      _toDate = $v.toDate;
      _aggregationPeriod = $v.aggregationPeriod;
      _aggregationFormula = $v.aggregationFormula;
      _filter = $v.filter?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(SparrModelsAnalyticsMetricsRequest other) {
    _$v = other as _$SparrModelsAnalyticsMetricsRequest;
  }

  @override
  void update(
      void Function(SparrModelsAnalyticsMetricsRequestBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SparrModelsAnalyticsMetricsRequest build() => _build();

  _$SparrModelsAnalyticsMetricsRequest _build() {
    _$SparrModelsAnalyticsMetricsRequest _$result;
    try {
      _$result = _$v ??
          _$SparrModelsAnalyticsMetricsRequest._(
            id: BuiltValueNullFieldError.checkNotNull(
                id, r'SparrModelsAnalyticsMetricsRequest', 'id'),
            name: BuiltValueNullFieldError.checkNotNull(
                name, r'SparrModelsAnalyticsMetricsRequest', 'name'),
            fromDate: BuiltValueNullFieldError.checkNotNull(
                fromDate, r'SparrModelsAnalyticsMetricsRequest', 'fromDate'),
            toDate: BuiltValueNullFieldError.checkNotNull(
                toDate, r'SparrModelsAnalyticsMetricsRequest', 'toDate'),
            aggregationPeriod: BuiltValueNullFieldError.checkNotNull(
                aggregationPeriod,
                r'SparrModelsAnalyticsMetricsRequest',
                'aggregationPeriod'),
            aggregationFormula: BuiltValueNullFieldError.checkNotNull(
                aggregationFormula,
                r'SparrModelsAnalyticsMetricsRequest',
                'aggregationFormula'),
            filter: _filter?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'filter';
        _filter?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'SparrModelsAnalyticsMetricsRequest', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
