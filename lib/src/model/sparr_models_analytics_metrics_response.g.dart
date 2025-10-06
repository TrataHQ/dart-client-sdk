// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sparr_models_analytics_metrics_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$SparrModelsAnalyticsMetricsResponse
    extends SparrModelsAnalyticsMetricsResponse {
  @override
  final String id;
  @override
  final SparrModelsAnalyticsMetricName name;
  @override
  final BuiltList<SparrModelsAnalyticsMetricResponseDataPoint> datapoints;

  factory _$SparrModelsAnalyticsMetricsResponse(
          [void Function(SparrModelsAnalyticsMetricsResponseBuilder)?
              updates]) =>
      (SparrModelsAnalyticsMetricsResponseBuilder()..update(updates))._build();

  _$SparrModelsAnalyticsMetricsResponse._(
      {required this.id, required this.name, required this.datapoints})
      : super._();
  @override
  SparrModelsAnalyticsMetricsResponse rebuild(
          void Function(SparrModelsAnalyticsMetricsResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SparrModelsAnalyticsMetricsResponseBuilder toBuilder() =>
      SparrModelsAnalyticsMetricsResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SparrModelsAnalyticsMetricsResponse &&
        id == other.id &&
        name == other.name &&
        datapoints == other.datapoints;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, datapoints.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'SparrModelsAnalyticsMetricsResponse')
          ..add('id', id)
          ..add('name', name)
          ..add('datapoints', datapoints))
        .toString();
  }
}

class SparrModelsAnalyticsMetricsResponseBuilder
    implements
        Builder<SparrModelsAnalyticsMetricsResponse,
            SparrModelsAnalyticsMetricsResponseBuilder> {
  _$SparrModelsAnalyticsMetricsResponse? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  SparrModelsAnalyticsMetricName? _name;
  SparrModelsAnalyticsMetricName? get name => _$this._name;
  set name(SparrModelsAnalyticsMetricName? name) => _$this._name = name;

  ListBuilder<SparrModelsAnalyticsMetricResponseDataPoint>? _datapoints;
  ListBuilder<SparrModelsAnalyticsMetricResponseDataPoint> get datapoints =>
      _$this._datapoints ??=
          ListBuilder<SparrModelsAnalyticsMetricResponseDataPoint>();
  set datapoints(
          ListBuilder<SparrModelsAnalyticsMetricResponseDataPoint>?
              datapoints) =>
      _$this._datapoints = datapoints;

  SparrModelsAnalyticsMetricsResponseBuilder() {
    SparrModelsAnalyticsMetricsResponse._defaults(this);
  }

  SparrModelsAnalyticsMetricsResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _name = $v.name;
      _datapoints = $v.datapoints.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(SparrModelsAnalyticsMetricsResponse other) {
    _$v = other as _$SparrModelsAnalyticsMetricsResponse;
  }

  @override
  void update(
      void Function(SparrModelsAnalyticsMetricsResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SparrModelsAnalyticsMetricsResponse build() => _build();

  _$SparrModelsAnalyticsMetricsResponse _build() {
    _$SparrModelsAnalyticsMetricsResponse _$result;
    try {
      _$result = _$v ??
          _$SparrModelsAnalyticsMetricsResponse._(
            id: BuiltValueNullFieldError.checkNotNull(
                id, r'SparrModelsAnalyticsMetricsResponse', 'id'),
            name: BuiltValueNullFieldError.checkNotNull(
                name, r'SparrModelsAnalyticsMetricsResponse', 'name'),
            datapoints: datapoints.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'datapoints';
        datapoints.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(r'SparrModelsAnalyticsMetricsResponse',
            _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
