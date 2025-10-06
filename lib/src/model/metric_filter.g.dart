// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'metric_filter.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$MetricFilter extends MetricFilter {
  @override
  final String field;
  @override
  final FilterOperator operator_;
  @override
  final Value value;

  factory _$MetricFilter([void Function(MetricFilterBuilder)? updates]) =>
      (MetricFilterBuilder()..update(updates))._build();

  _$MetricFilter._(
      {required this.field, required this.operator_, required this.value})
      : super._();
  @override
  MetricFilter rebuild(void Function(MetricFilterBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  MetricFilterBuilder toBuilder() => MetricFilterBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is MetricFilter &&
        field == other.field &&
        operator_ == other.operator_ &&
        value == other.value;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, field.hashCode);
    _$hash = $jc(_$hash, operator_.hashCode);
    _$hash = $jc(_$hash, value.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'MetricFilter')
          ..add('field', field)
          ..add('operator_', operator_)
          ..add('value', value))
        .toString();
  }
}

class MetricFilterBuilder
    implements Builder<MetricFilter, MetricFilterBuilder> {
  _$MetricFilter? _$v;

  String? _field;
  String? get field => _$this._field;
  set field(String? field) => _$this._field = field;

  FilterOperator? _operator_;
  FilterOperator? get operator_ => _$this._operator_;
  set operator_(FilterOperator? operator_) => _$this._operator_ = operator_;

  ValueBuilder? _value;
  ValueBuilder get value => _$this._value ??= ValueBuilder();
  set value(ValueBuilder? value) => _$this._value = value;

  MetricFilterBuilder() {
    MetricFilter._defaults(this);
  }

  MetricFilterBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _field = $v.field;
      _operator_ = $v.operator_;
      _value = $v.value.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(MetricFilter other) {
    _$v = other as _$MetricFilter;
  }

  @override
  void update(void Function(MetricFilterBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  MetricFilter build() => _build();

  _$MetricFilter _build() {
    _$MetricFilter _$result;
    try {
      _$result = _$v ??
          _$MetricFilter._(
            field: BuiltValueNullFieldError.checkNotNull(
                field, r'MetricFilter', 'field'),
            operator_: BuiltValueNullFieldError.checkNotNull(
                operator_, r'MetricFilter', 'operator_'),
            value: value.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'value';
        value.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'MetricFilter', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
