// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'metrics_response_input.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$MetricsResponseInput extends MetricsResponseInput {
  @override
  final String id;
  @override
  final MetricNameInput name;
  @override
  final BuiltList<MetricResponseDataPointInput> datapoints;

  factory _$MetricsResponseInput(
          [void Function(MetricsResponseInputBuilder)? updates]) =>
      (MetricsResponseInputBuilder()..update(updates))._build();

  _$MetricsResponseInput._(
      {required this.id, required this.name, required this.datapoints})
      : super._();
  @override
  MetricsResponseInput rebuild(
          void Function(MetricsResponseInputBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  MetricsResponseInputBuilder toBuilder() =>
      MetricsResponseInputBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is MetricsResponseInput &&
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
    return (newBuiltValueToStringHelper(r'MetricsResponseInput')
          ..add('id', id)
          ..add('name', name)
          ..add('datapoints', datapoints))
        .toString();
  }
}

class MetricsResponseInputBuilder
    implements Builder<MetricsResponseInput, MetricsResponseInputBuilder> {
  _$MetricsResponseInput? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  MetricNameInput? _name;
  MetricNameInput? get name => _$this._name;
  set name(MetricNameInput? name) => _$this._name = name;

  ListBuilder<MetricResponseDataPointInput>? _datapoints;
  ListBuilder<MetricResponseDataPointInput> get datapoints =>
      _$this._datapoints ??= ListBuilder<MetricResponseDataPointInput>();
  set datapoints(ListBuilder<MetricResponseDataPointInput>? datapoints) =>
      _$this._datapoints = datapoints;

  MetricsResponseInputBuilder() {
    MetricsResponseInput._defaults(this);
  }

  MetricsResponseInputBuilder get _$this {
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
  void replace(MetricsResponseInput other) {
    _$v = other as _$MetricsResponseInput;
  }

  @override
  void update(void Function(MetricsResponseInputBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  MetricsResponseInput build() => _build();

  _$MetricsResponseInput _build() {
    _$MetricsResponseInput _$result;
    try {
      _$result = _$v ??
          _$MetricsResponseInput._(
            id: BuiltValueNullFieldError.checkNotNull(
                id, r'MetricsResponseInput', 'id'),
            name: BuiltValueNullFieldError.checkNotNull(
                name, r'MetricsResponseInput', 'name'),
            datapoints: datapoints.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'datapoints';
        datapoints.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'MetricsResponseInput', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
