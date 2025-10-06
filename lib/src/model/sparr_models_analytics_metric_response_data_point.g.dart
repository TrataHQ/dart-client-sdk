// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sparr_models_analytics_metric_response_data_point.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$SparrModelsAnalyticsMetricResponseDataPoint
    extends SparrModelsAnalyticsMetricResponseDataPoint {
  @override
  final Date timestamp;
  @override
  final String value;
  @override
  final String? weight;

  factory _$SparrModelsAnalyticsMetricResponseDataPoint(
          [void Function(SparrModelsAnalyticsMetricResponseDataPointBuilder)?
              updates]) =>
      (SparrModelsAnalyticsMetricResponseDataPointBuilder()..update(updates))
          ._build();

  _$SparrModelsAnalyticsMetricResponseDataPoint._(
      {required this.timestamp, required this.value, this.weight})
      : super._();
  @override
  SparrModelsAnalyticsMetricResponseDataPoint rebuild(
          void Function(SparrModelsAnalyticsMetricResponseDataPointBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SparrModelsAnalyticsMetricResponseDataPointBuilder toBuilder() =>
      SparrModelsAnalyticsMetricResponseDataPointBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SparrModelsAnalyticsMetricResponseDataPoint &&
        timestamp == other.timestamp &&
        value == other.value &&
        weight == other.weight;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, timestamp.hashCode);
    _$hash = $jc(_$hash, value.hashCode);
    _$hash = $jc(_$hash, weight.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'SparrModelsAnalyticsMetricResponseDataPoint')
          ..add('timestamp', timestamp)
          ..add('value', value)
          ..add('weight', weight))
        .toString();
  }
}

class SparrModelsAnalyticsMetricResponseDataPointBuilder
    implements
        Builder<SparrModelsAnalyticsMetricResponseDataPoint,
            SparrModelsAnalyticsMetricResponseDataPointBuilder> {
  _$SparrModelsAnalyticsMetricResponseDataPoint? _$v;

  Date? _timestamp;
  Date? get timestamp => _$this._timestamp;
  set timestamp(Date? timestamp) => _$this._timestamp = timestamp;

  String? _value;
  String? get value => _$this._value;
  set value(String? value) => _$this._value = value;

  String? _weight;
  String? get weight => _$this._weight;
  set weight(String? weight) => _$this._weight = weight;

  SparrModelsAnalyticsMetricResponseDataPointBuilder() {
    SparrModelsAnalyticsMetricResponseDataPoint._defaults(this);
  }

  SparrModelsAnalyticsMetricResponseDataPointBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _timestamp = $v.timestamp;
      _value = $v.value;
      _weight = $v.weight;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(SparrModelsAnalyticsMetricResponseDataPoint other) {
    _$v = other as _$SparrModelsAnalyticsMetricResponseDataPoint;
  }

  @override
  void update(
      void Function(SparrModelsAnalyticsMetricResponseDataPointBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  SparrModelsAnalyticsMetricResponseDataPoint build() => _build();

  _$SparrModelsAnalyticsMetricResponseDataPoint _build() {
    final _$result = _$v ??
        _$SparrModelsAnalyticsMetricResponseDataPoint._(
          timestamp: BuiltValueNullFieldError.checkNotNull(timestamp,
              r'SparrModelsAnalyticsMetricResponseDataPoint', 'timestamp'),
          value: BuiltValueNullFieldError.checkNotNull(
              value, r'SparrModelsAnalyticsMetricResponseDataPoint', 'value'),
          weight: weight,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
