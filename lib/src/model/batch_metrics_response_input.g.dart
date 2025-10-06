// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'batch_metrics_response_input.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$BatchMetricsResponseInput extends BatchMetricsResponseInput {
  @override
  final BuiltList<MetricsResponseInput> responses;

  factory _$BatchMetricsResponseInput(
          [void Function(BatchMetricsResponseInputBuilder)? updates]) =>
      (BatchMetricsResponseInputBuilder()..update(updates))._build();

  _$BatchMetricsResponseInput._({required this.responses}) : super._();
  @override
  BatchMetricsResponseInput rebuild(
          void Function(BatchMetricsResponseInputBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  BatchMetricsResponseInputBuilder toBuilder() =>
      BatchMetricsResponseInputBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is BatchMetricsResponseInput && responses == other.responses;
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
    return (newBuiltValueToStringHelper(r'BatchMetricsResponseInput')
          ..add('responses', responses))
        .toString();
  }
}

class BatchMetricsResponseInputBuilder
    implements
        Builder<BatchMetricsResponseInput, BatchMetricsResponseInputBuilder> {
  _$BatchMetricsResponseInput? _$v;

  ListBuilder<MetricsResponseInput>? _responses;
  ListBuilder<MetricsResponseInput> get responses =>
      _$this._responses ??= ListBuilder<MetricsResponseInput>();
  set responses(ListBuilder<MetricsResponseInput>? responses) =>
      _$this._responses = responses;

  BatchMetricsResponseInputBuilder() {
    BatchMetricsResponseInput._defaults(this);
  }

  BatchMetricsResponseInputBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _responses = $v.responses.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(BatchMetricsResponseInput other) {
    _$v = other as _$BatchMetricsResponseInput;
  }

  @override
  void update(void Function(BatchMetricsResponseInputBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  BatchMetricsResponseInput build() => _build();

  _$BatchMetricsResponseInput _build() {
    _$BatchMetricsResponseInput _$result;
    try {
      _$result = _$v ??
          _$BatchMetricsResponseInput._(
            responses: responses.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'responses';
        responses.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'BatchMetricsResponseInput', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
