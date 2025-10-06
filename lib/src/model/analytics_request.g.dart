// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'analytics_request.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AnalyticsRequest extends AnalyticsRequest {
  @override
  final Date startDate;
  @override
  final Date endDate;
  @override
  final BuiltList<MetricRequest> metrics;
  @override
  final BuiltList<String>? userIds;
  @override
  final BuiltList<String>? scenarioIds;

  factory _$AnalyticsRequest(
          [void Function(AnalyticsRequestBuilder)? updates]) =>
      (AnalyticsRequestBuilder()..update(updates))._build();

  _$AnalyticsRequest._(
      {required this.startDate,
      required this.endDate,
      required this.metrics,
      this.userIds,
      this.scenarioIds})
      : super._();
  @override
  AnalyticsRequest rebuild(void Function(AnalyticsRequestBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AnalyticsRequestBuilder toBuilder() =>
      AnalyticsRequestBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AnalyticsRequest &&
        startDate == other.startDate &&
        endDate == other.endDate &&
        metrics == other.metrics &&
        userIds == other.userIds &&
        scenarioIds == other.scenarioIds;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, startDate.hashCode);
    _$hash = $jc(_$hash, endDate.hashCode);
    _$hash = $jc(_$hash, metrics.hashCode);
    _$hash = $jc(_$hash, userIds.hashCode);
    _$hash = $jc(_$hash, scenarioIds.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AnalyticsRequest')
          ..add('startDate', startDate)
          ..add('endDate', endDate)
          ..add('metrics', metrics)
          ..add('userIds', userIds)
          ..add('scenarioIds', scenarioIds))
        .toString();
  }
}

class AnalyticsRequestBuilder
    implements Builder<AnalyticsRequest, AnalyticsRequestBuilder> {
  _$AnalyticsRequest? _$v;

  Date? _startDate;
  Date? get startDate => _$this._startDate;
  set startDate(Date? startDate) => _$this._startDate = startDate;

  Date? _endDate;
  Date? get endDate => _$this._endDate;
  set endDate(Date? endDate) => _$this._endDate = endDate;

  ListBuilder<MetricRequest>? _metrics;
  ListBuilder<MetricRequest> get metrics =>
      _$this._metrics ??= ListBuilder<MetricRequest>();
  set metrics(ListBuilder<MetricRequest>? metrics) => _$this._metrics = metrics;

  ListBuilder<String>? _userIds;
  ListBuilder<String> get userIds => _$this._userIds ??= ListBuilder<String>();
  set userIds(ListBuilder<String>? userIds) => _$this._userIds = userIds;

  ListBuilder<String>? _scenarioIds;
  ListBuilder<String> get scenarioIds =>
      _$this._scenarioIds ??= ListBuilder<String>();
  set scenarioIds(ListBuilder<String>? scenarioIds) =>
      _$this._scenarioIds = scenarioIds;

  AnalyticsRequestBuilder() {
    AnalyticsRequest._defaults(this);
  }

  AnalyticsRequestBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _startDate = $v.startDate;
      _endDate = $v.endDate;
      _metrics = $v.metrics.toBuilder();
      _userIds = $v.userIds?.toBuilder();
      _scenarioIds = $v.scenarioIds?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AnalyticsRequest other) {
    _$v = other as _$AnalyticsRequest;
  }

  @override
  void update(void Function(AnalyticsRequestBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AnalyticsRequest build() => _build();

  _$AnalyticsRequest _build() {
    _$AnalyticsRequest _$result;
    try {
      _$result = _$v ??
          _$AnalyticsRequest._(
            startDate: BuiltValueNullFieldError.checkNotNull(
                startDate, r'AnalyticsRequest', 'startDate'),
            endDate: BuiltValueNullFieldError.checkNotNull(
                endDate, r'AnalyticsRequest', 'endDate'),
            metrics: metrics.build(),
            userIds: _userIds?.build(),
            scenarioIds: _scenarioIds?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'metrics';
        metrics.build();
        _$failedField = 'userIds';
        _userIds?.build();
        _$failedField = 'scenarioIds';
        _scenarioIds?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AnalyticsRequest', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
