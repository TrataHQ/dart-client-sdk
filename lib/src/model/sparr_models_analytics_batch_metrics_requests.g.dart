// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sparr_models_analytics_batch_metrics_requests.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$SparrModelsAnalyticsBatchMetricsRequests
    extends SparrModelsAnalyticsBatchMetricsRequests {
  @override
  final BuiltList<SparrModelsAnalyticsMetricsRequest> requests;
  @override
  final BuiltList<String>? userIds;

  factory _$SparrModelsAnalyticsBatchMetricsRequests(
          [void Function(SparrModelsAnalyticsBatchMetricsRequestsBuilder)?
              updates]) =>
      (SparrModelsAnalyticsBatchMetricsRequestsBuilder()..update(updates))
          ._build();

  _$SparrModelsAnalyticsBatchMetricsRequests._(
      {required this.requests, this.userIds})
      : super._();
  @override
  SparrModelsAnalyticsBatchMetricsRequests rebuild(
          void Function(SparrModelsAnalyticsBatchMetricsRequestsBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SparrModelsAnalyticsBatchMetricsRequestsBuilder toBuilder() =>
      SparrModelsAnalyticsBatchMetricsRequestsBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SparrModelsAnalyticsBatchMetricsRequests &&
        requests == other.requests &&
        userIds == other.userIds;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, requests.hashCode);
    _$hash = $jc(_$hash, userIds.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'SparrModelsAnalyticsBatchMetricsRequests')
          ..add('requests', requests)
          ..add('userIds', userIds))
        .toString();
  }
}

class SparrModelsAnalyticsBatchMetricsRequestsBuilder
    implements
        Builder<SparrModelsAnalyticsBatchMetricsRequests,
            SparrModelsAnalyticsBatchMetricsRequestsBuilder> {
  _$SparrModelsAnalyticsBatchMetricsRequests? _$v;

  ListBuilder<SparrModelsAnalyticsMetricsRequest>? _requests;
  ListBuilder<SparrModelsAnalyticsMetricsRequest> get requests =>
      _$this._requests ??= ListBuilder<SparrModelsAnalyticsMetricsRequest>();
  set requests(ListBuilder<SparrModelsAnalyticsMetricsRequest>? requests) =>
      _$this._requests = requests;

  ListBuilder<String>? _userIds;
  ListBuilder<String> get userIds => _$this._userIds ??= ListBuilder<String>();
  set userIds(ListBuilder<String>? userIds) => _$this._userIds = userIds;

  SparrModelsAnalyticsBatchMetricsRequestsBuilder() {
    SparrModelsAnalyticsBatchMetricsRequests._defaults(this);
  }

  SparrModelsAnalyticsBatchMetricsRequestsBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _requests = $v.requests.toBuilder();
      _userIds = $v.userIds?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(SparrModelsAnalyticsBatchMetricsRequests other) {
    _$v = other as _$SparrModelsAnalyticsBatchMetricsRequests;
  }

  @override
  void update(
      void Function(SparrModelsAnalyticsBatchMetricsRequestsBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SparrModelsAnalyticsBatchMetricsRequests build() => _build();

  _$SparrModelsAnalyticsBatchMetricsRequests _build() {
    _$SparrModelsAnalyticsBatchMetricsRequests _$result;
    try {
      _$result = _$v ??
          _$SparrModelsAnalyticsBatchMetricsRequests._(
            requests: requests.build(),
            userIds: _userIds?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'requests';
        requests.build();
        _$failedField = 'userIds';
        _userIds?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'SparrModelsAnalyticsBatchMetricsRequests',
            _$failedField,
            e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
