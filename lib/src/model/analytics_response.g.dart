// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'analytics_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AnalyticsResponse extends AnalyticsResponse {
  @override
  final Date startDate;
  @override
  final Date endDate;
  @override
  final BuiltList<MetricDataPoint> metrics;
  @override
  final BuiltList<String>? userIds;

  factory _$AnalyticsResponse(
          [void Function(AnalyticsResponseBuilder)? updates]) =>
      (AnalyticsResponseBuilder()..update(updates))._build();

  _$AnalyticsResponse._(
      {required this.startDate,
      required this.endDate,
      required this.metrics,
      this.userIds})
      : super._();
  @override
  AnalyticsResponse rebuild(void Function(AnalyticsResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AnalyticsResponseBuilder toBuilder() =>
      AnalyticsResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AnalyticsResponse &&
        startDate == other.startDate &&
        endDate == other.endDate &&
        metrics == other.metrics &&
        userIds == other.userIds;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, startDate.hashCode);
    _$hash = $jc(_$hash, endDate.hashCode);
    _$hash = $jc(_$hash, metrics.hashCode);
    _$hash = $jc(_$hash, userIds.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AnalyticsResponse')
          ..add('startDate', startDate)
          ..add('endDate', endDate)
          ..add('metrics', metrics)
          ..add('userIds', userIds))
        .toString();
  }
}

class AnalyticsResponseBuilder
    implements Builder<AnalyticsResponse, AnalyticsResponseBuilder> {
  _$AnalyticsResponse? _$v;

  Date? _startDate;
  Date? get startDate => _$this._startDate;
  set startDate(Date? startDate) => _$this._startDate = startDate;

  Date? _endDate;
  Date? get endDate => _$this._endDate;
  set endDate(Date? endDate) => _$this._endDate = endDate;

  ListBuilder<MetricDataPoint>? _metrics;
  ListBuilder<MetricDataPoint> get metrics =>
      _$this._metrics ??= ListBuilder<MetricDataPoint>();
  set metrics(ListBuilder<MetricDataPoint>? metrics) =>
      _$this._metrics = metrics;

  ListBuilder<String>? _userIds;
  ListBuilder<String> get userIds => _$this._userIds ??= ListBuilder<String>();
  set userIds(ListBuilder<String>? userIds) => _$this._userIds = userIds;

  AnalyticsResponseBuilder() {
    AnalyticsResponse._defaults(this);
  }

  AnalyticsResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _startDate = $v.startDate;
      _endDate = $v.endDate;
      _metrics = $v.metrics.toBuilder();
      _userIds = $v.userIds?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AnalyticsResponse other) {
    _$v = other as _$AnalyticsResponse;
  }

  @override
  void update(void Function(AnalyticsResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AnalyticsResponse build() => _build();

  _$AnalyticsResponse _build() {
    _$AnalyticsResponse _$result;
    try {
      _$result = _$v ??
          _$AnalyticsResponse._(
            startDate: BuiltValueNullFieldError.checkNotNull(
                startDate, r'AnalyticsResponse', 'startDate'),
            endDate: BuiltValueNullFieldError.checkNotNull(
                endDate, r'AnalyticsResponse', 'endDate'),
            metrics: metrics.build(),
            userIds: _userIds?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'metrics';
        metrics.build();
        _$failedField = 'userIds';
        _userIds?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AnalyticsResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
