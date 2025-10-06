// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'batch_metrics_requests_input.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$BatchMetricsRequestsInput extends BatchMetricsRequestsInput {
  @override
  final BuiltList<MetricsRequestInput> requests;
  @override
  final BuiltList<String>? orgIds;

  factory _$BatchMetricsRequestsInput(
          [void Function(BatchMetricsRequestsInputBuilder)? updates]) =>
      (BatchMetricsRequestsInputBuilder()..update(updates))._build();

  _$BatchMetricsRequestsInput._({required this.requests, this.orgIds})
      : super._();
  @override
  BatchMetricsRequestsInput rebuild(
          void Function(BatchMetricsRequestsInputBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  BatchMetricsRequestsInputBuilder toBuilder() =>
      BatchMetricsRequestsInputBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is BatchMetricsRequestsInput &&
        requests == other.requests &&
        orgIds == other.orgIds;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, requests.hashCode);
    _$hash = $jc(_$hash, orgIds.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'BatchMetricsRequestsInput')
          ..add('requests', requests)
          ..add('orgIds', orgIds))
        .toString();
  }
}

class BatchMetricsRequestsInputBuilder
    implements
        Builder<BatchMetricsRequestsInput, BatchMetricsRequestsInputBuilder> {
  _$BatchMetricsRequestsInput? _$v;

  ListBuilder<MetricsRequestInput>? _requests;
  ListBuilder<MetricsRequestInput> get requests =>
      _$this._requests ??= ListBuilder<MetricsRequestInput>();
  set requests(ListBuilder<MetricsRequestInput>? requests) =>
      _$this._requests = requests;

  ListBuilder<String>? _orgIds;
  ListBuilder<String> get orgIds => _$this._orgIds ??= ListBuilder<String>();
  set orgIds(ListBuilder<String>? orgIds) => _$this._orgIds = orgIds;

  BatchMetricsRequestsInputBuilder() {
    BatchMetricsRequestsInput._defaults(this);
  }

  BatchMetricsRequestsInputBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _requests = $v.requests.toBuilder();
      _orgIds = $v.orgIds?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(BatchMetricsRequestsInput other) {
    _$v = other as _$BatchMetricsRequestsInput;
  }

  @override
  void update(void Function(BatchMetricsRequestsInputBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  BatchMetricsRequestsInput build() => _build();

  _$BatchMetricsRequestsInput _build() {
    _$BatchMetricsRequestsInput _$result;
    try {
      _$result = _$v ??
          _$BatchMetricsRequestsInput._(
            requests: requests.build(),
            orgIds: _orgIds?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'requests';
        requests.build();
        _$failedField = 'orgIds';
        _orgIds?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'BatchMetricsRequestsInput', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
