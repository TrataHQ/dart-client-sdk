// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sparr_models_analytics_batch_metrics_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$SparrModelsAnalyticsBatchMetricsResponse
    extends SparrModelsAnalyticsBatchMetricsResponse {
  @override
  final BuiltList<SparrModelsAnalyticsMetricsResponse> responses;

  factory _$SparrModelsAnalyticsBatchMetricsResponse(
          [void Function(SparrModelsAnalyticsBatchMetricsResponseBuilder)?
              updates]) =>
      (SparrModelsAnalyticsBatchMetricsResponseBuilder()..update(updates))
          ._build();

  _$SparrModelsAnalyticsBatchMetricsResponse._({required this.responses})
      : super._();
  @override
  SparrModelsAnalyticsBatchMetricsResponse rebuild(
          void Function(SparrModelsAnalyticsBatchMetricsResponseBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SparrModelsAnalyticsBatchMetricsResponseBuilder toBuilder() =>
      SparrModelsAnalyticsBatchMetricsResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SparrModelsAnalyticsBatchMetricsResponse &&
        responses == other.responses;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, responses.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'SparrModelsAnalyticsBatchMetricsResponse')
          ..add('responses', responses))
        .toString();
  }
}

class SparrModelsAnalyticsBatchMetricsResponseBuilder
    implements
        Builder<SparrModelsAnalyticsBatchMetricsResponse,
            SparrModelsAnalyticsBatchMetricsResponseBuilder> {
  _$SparrModelsAnalyticsBatchMetricsResponse? _$v;

  ListBuilder<SparrModelsAnalyticsMetricsResponse>? _responses;
  ListBuilder<SparrModelsAnalyticsMetricsResponse> get responses =>
      _$this._responses ??= ListBuilder<SparrModelsAnalyticsMetricsResponse>();
  set responses(ListBuilder<SparrModelsAnalyticsMetricsResponse>? responses) =>
      _$this._responses = responses;

  SparrModelsAnalyticsBatchMetricsResponseBuilder() {
    SparrModelsAnalyticsBatchMetricsResponse._defaults(this);
  }

  SparrModelsAnalyticsBatchMetricsResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _responses = $v.responses.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(SparrModelsAnalyticsBatchMetricsResponse other) {
    _$v = other as _$SparrModelsAnalyticsBatchMetricsResponse;
  }

  @override
  void update(
      void Function(SparrModelsAnalyticsBatchMetricsResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SparrModelsAnalyticsBatchMetricsResponse build() => _build();

  _$SparrModelsAnalyticsBatchMetricsResponse _build() {
    _$SparrModelsAnalyticsBatchMetricsResponse _$result;
    try {
      _$result = _$v ??
          _$SparrModelsAnalyticsBatchMetricsResponse._(
            responses: responses.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'responses';
        responses.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'SparrModelsAnalyticsBatchMetricsResponse',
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
