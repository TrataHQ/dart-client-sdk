// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'stats_data.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$StatsData extends StatsData {
  @override
  final int noOfProspects;
  @override
  final int appointmentScheduled;
  @override
  final int unqualified;
  @override
  final num averageCallDuration;

  factory _$StatsData([void Function(StatsDataBuilder)? updates]) =>
      (StatsDataBuilder()..update(updates))._build();

  _$StatsData._(
      {required this.noOfProspects,
      required this.appointmentScheduled,
      required this.unqualified,
      required this.averageCallDuration})
      : super._();
  @override
  StatsData rebuild(void Function(StatsDataBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  StatsDataBuilder toBuilder() => StatsDataBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is StatsData &&
        noOfProspects == other.noOfProspects &&
        appointmentScheduled == other.appointmentScheduled &&
        unqualified == other.unqualified &&
        averageCallDuration == other.averageCallDuration;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, noOfProspects.hashCode);
    _$hash = $jc(_$hash, appointmentScheduled.hashCode);
    _$hash = $jc(_$hash, unqualified.hashCode);
    _$hash = $jc(_$hash, averageCallDuration.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'StatsData')
          ..add('noOfProspects', noOfProspects)
          ..add('appointmentScheduled', appointmentScheduled)
          ..add('unqualified', unqualified)
          ..add('averageCallDuration', averageCallDuration))
        .toString();
  }
}

class StatsDataBuilder implements Builder<StatsData, StatsDataBuilder> {
  _$StatsData? _$v;

  int? _noOfProspects;
  int? get noOfProspects => _$this._noOfProspects;
  set noOfProspects(int? noOfProspects) =>
      _$this._noOfProspects = noOfProspects;

  int? _appointmentScheduled;
  int? get appointmentScheduled => _$this._appointmentScheduled;
  set appointmentScheduled(int? appointmentScheduled) =>
      _$this._appointmentScheduled = appointmentScheduled;

  int? _unqualified;
  int? get unqualified => _$this._unqualified;
  set unqualified(int? unqualified) => _$this._unqualified = unqualified;

  num? _averageCallDuration;
  num? get averageCallDuration => _$this._averageCallDuration;
  set averageCallDuration(num? averageCallDuration) =>
      _$this._averageCallDuration = averageCallDuration;

  StatsDataBuilder() {
    StatsData._defaults(this);
  }

  StatsDataBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _noOfProspects = $v.noOfProspects;
      _appointmentScheduled = $v.appointmentScheduled;
      _unqualified = $v.unqualified;
      _averageCallDuration = $v.averageCallDuration;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(StatsData other) {
    _$v = other as _$StatsData;
  }

  @override
  void update(void Function(StatsDataBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  StatsData build() => _build();

  _$StatsData _build() {
    final _$result = _$v ??
        _$StatsData._(
          noOfProspects: BuiltValueNullFieldError.checkNotNull(
              noOfProspects, r'StatsData', 'noOfProspects'),
          appointmentScheduled: BuiltValueNullFieldError.checkNotNull(
              appointmentScheduled, r'StatsData', 'appointmentScheduled'),
          unqualified: BuiltValueNullFieldError.checkNotNull(
              unqualified, r'StatsData', 'unqualified'),
          averageCallDuration: BuiltValueNullFieldError.checkNotNull(
              averageCallDuration, r'StatsData', 'averageCallDuration'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
