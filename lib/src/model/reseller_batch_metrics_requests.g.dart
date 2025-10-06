// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'reseller_batch_metrics_requests.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ResellerBatchMetricsRequests extends ResellerBatchMetricsRequests {
  @override
  final BuiltList<MetricsRequestInput> requests;
  @override
  final BuiltList<String>? organizations;

  factory _$ResellerBatchMetricsRequests(
          [void Function(ResellerBatchMetricsRequestsBuilder)? updates]) =>
      (ResellerBatchMetricsRequestsBuilder()..update(updates))._build();

  _$ResellerBatchMetricsRequests._({required this.requests, this.organizations})
      : super._();
  @override
  ResellerBatchMetricsRequests rebuild(
          void Function(ResellerBatchMetricsRequestsBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ResellerBatchMetricsRequestsBuilder toBuilder() =>
      ResellerBatchMetricsRequestsBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ResellerBatchMetricsRequests &&
        requests == other.requests &&
        organizations == other.organizations;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, requests.hashCode);
    _$hash = $jc(_$hash, organizations.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ResellerBatchMetricsRequests')
          ..add('requests', requests)
          ..add('organizations', organizations))
        .toString();
  }
}

class ResellerBatchMetricsRequestsBuilder
    implements
        Builder<ResellerBatchMetricsRequests,
            ResellerBatchMetricsRequestsBuilder> {
  _$ResellerBatchMetricsRequests? _$v;

  ListBuilder<MetricsRequestInput>? _requests;
  ListBuilder<MetricsRequestInput> get requests =>
      _$this._requests ??= ListBuilder<MetricsRequestInput>();
  set requests(ListBuilder<MetricsRequestInput>? requests) =>
      _$this._requests = requests;

  ListBuilder<String>? _organizations;
  ListBuilder<String> get organizations =>
      _$this._organizations ??= ListBuilder<String>();
  set organizations(ListBuilder<String>? organizations) =>
      _$this._organizations = organizations;

  ResellerBatchMetricsRequestsBuilder() {
    ResellerBatchMetricsRequests._defaults(this);
  }

  ResellerBatchMetricsRequestsBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _requests = $v.requests.toBuilder();
      _organizations = $v.organizations?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ResellerBatchMetricsRequests other) {
    _$v = other as _$ResellerBatchMetricsRequests;
  }

  @override
  void update(void Function(ResellerBatchMetricsRequestsBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ResellerBatchMetricsRequests build() => _build();

  _$ResellerBatchMetricsRequests _build() {
    _$ResellerBatchMetricsRequests _$result;
    try {
      _$result = _$v ??
          _$ResellerBatchMetricsRequests._(
            requests: requests.build(),
            organizations: _organizations?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'requests';
        requests.build();
        _$failedField = 'organizations';
        _organizations?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'ResellerBatchMetricsRequests', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
