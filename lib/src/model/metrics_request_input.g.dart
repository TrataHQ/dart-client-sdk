// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'metrics_request_input.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$MetricsRequestInput extends MetricsRequestInput {
  @override
  final String id;
  @override
  final MetricNameInput name;
  @override
  final Date fromDate;
  @override
  final Date toDate;
  @override
  final AggregationPeriod aggregationPeriod;
  @override
  final AggregationFormulaInput aggregationFormula;

  factory _$MetricsRequestInput(
          [void Function(MetricsRequestInputBuilder)? updates]) =>
      (MetricsRequestInputBuilder()..update(updates))._build();

  _$MetricsRequestInput._(
      {required this.id,
      required this.name,
      required this.fromDate,
      required this.toDate,
      required this.aggregationPeriod,
      required this.aggregationFormula})
      : super._();
  @override
  MetricsRequestInput rebuild(
          void Function(MetricsRequestInputBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  MetricsRequestInputBuilder toBuilder() =>
      MetricsRequestInputBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is MetricsRequestInput &&
        id == other.id &&
        name == other.name &&
        fromDate == other.fromDate &&
        toDate == other.toDate &&
        aggregationPeriod == other.aggregationPeriod &&
        aggregationFormula == other.aggregationFormula;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, fromDate.hashCode);
    _$hash = $jc(_$hash, toDate.hashCode);
    _$hash = $jc(_$hash, aggregationPeriod.hashCode);
    _$hash = $jc(_$hash, aggregationFormula.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'MetricsRequestInput')
          ..add('id', id)
          ..add('name', name)
          ..add('fromDate', fromDate)
          ..add('toDate', toDate)
          ..add('aggregationPeriod', aggregationPeriod)
          ..add('aggregationFormula', aggregationFormula))
        .toString();
  }
}

class MetricsRequestInputBuilder
    implements Builder<MetricsRequestInput, MetricsRequestInputBuilder> {
  _$MetricsRequestInput? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  MetricNameInput? _name;
  MetricNameInput? get name => _$this._name;
  set name(MetricNameInput? name) => _$this._name = name;

  Date? _fromDate;
  Date? get fromDate => _$this._fromDate;
  set fromDate(Date? fromDate) => _$this._fromDate = fromDate;

  Date? _toDate;
  Date? get toDate => _$this._toDate;
  set toDate(Date? toDate) => _$this._toDate = toDate;

  AggregationPeriod? _aggregationPeriod;
  AggregationPeriod? get aggregationPeriod => _$this._aggregationPeriod;
  set aggregationPeriod(AggregationPeriod? aggregationPeriod) =>
      _$this._aggregationPeriod = aggregationPeriod;

  AggregationFormulaInput? _aggregationFormula;
  AggregationFormulaInput? get aggregationFormula => _$this._aggregationFormula;
  set aggregationFormula(AggregationFormulaInput? aggregationFormula) =>
      _$this._aggregationFormula = aggregationFormula;

  MetricsRequestInputBuilder() {
    MetricsRequestInput._defaults(this);
  }

  MetricsRequestInputBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _name = $v.name;
      _fromDate = $v.fromDate;
      _toDate = $v.toDate;
      _aggregationPeriod = $v.aggregationPeriod;
      _aggregationFormula = $v.aggregationFormula;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(MetricsRequestInput other) {
    _$v = other as _$MetricsRequestInput;
  }

  @override
  void update(void Function(MetricsRequestInputBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  MetricsRequestInput build() => _build();

  _$MetricsRequestInput _build() {
    final _$result = _$v ??
        _$MetricsRequestInput._(
          id: BuiltValueNullFieldError.checkNotNull(
              id, r'MetricsRequestInput', 'id'),
          name: BuiltValueNullFieldError.checkNotNull(
              name, r'MetricsRequestInput', 'name'),
          fromDate: BuiltValueNullFieldError.checkNotNull(
              fromDate, r'MetricsRequestInput', 'fromDate'),
          toDate: BuiltValueNullFieldError.checkNotNull(
              toDate, r'MetricsRequestInput', 'toDate'),
          aggregationPeriod: BuiltValueNullFieldError.checkNotNull(
              aggregationPeriod, r'MetricsRequestInput', 'aggregationPeriod'),
          aggregationFormula: BuiltValueNullFieldError.checkNotNull(
              aggregationFormula, r'MetricsRequestInput', 'aggregationFormula'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
