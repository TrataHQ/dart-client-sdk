// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'metric_response_data_point_input.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$MetricResponseDataPointInput extends MetricResponseDataPointInput {
  @override
  final Date timestamp;
  @override
  final String value;

  factory _$MetricResponseDataPointInput(
          [void Function(MetricResponseDataPointInputBuilder)? updates]) =>
      (MetricResponseDataPointInputBuilder()..update(updates))._build();

  _$MetricResponseDataPointInput._(
      {required this.timestamp, required this.value})
      : super._();
  @override
  MetricResponseDataPointInput rebuild(
          void Function(MetricResponseDataPointInputBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  MetricResponseDataPointInputBuilder toBuilder() =>
      MetricResponseDataPointInputBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is MetricResponseDataPointInput &&
        timestamp == other.timestamp &&
        value == other.value;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, timestamp.hashCode);
    _$hash = $jc(_$hash, value.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'MetricResponseDataPointInput')
          ..add('timestamp', timestamp)
          ..add('value', value))
        .toString();
  }
}

class MetricResponseDataPointInputBuilder
    implements
        Builder<MetricResponseDataPointInput,
            MetricResponseDataPointInputBuilder> {
  _$MetricResponseDataPointInput? _$v;

  Date? _timestamp;
  Date? get timestamp => _$this._timestamp;
  set timestamp(Date? timestamp) => _$this._timestamp = timestamp;

  String? _value;
  String? get value => _$this._value;
  set value(String? value) => _$this._value = value;

  MetricResponseDataPointInputBuilder() {
    MetricResponseDataPointInput._defaults(this);
  }

  MetricResponseDataPointInputBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _timestamp = $v.timestamp;
      _value = $v.value;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(MetricResponseDataPointInput other) {
    _$v = other as _$MetricResponseDataPointInput;
  }

  @override
  void update(void Function(MetricResponseDataPointInputBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  MetricResponseDataPointInput build() => _build();

  _$MetricResponseDataPointInput _build() {
    final _$result = _$v ??
        _$MetricResponseDataPointInput._(
          timestamp: BuiltValueNullFieldError.checkNotNull(
              timestamp, r'MetricResponseDataPointInput', 'timestamp'),
          value: BuiltValueNullFieldError.checkNotNull(
              value, r'MetricResponseDataPointInput', 'value'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
