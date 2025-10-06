// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sparr_stats_data.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$SparrStatsData extends SparrStatsData {
  @override
  final int noOfCalls;
  @override
  final num averageCallDuration;
  @override
  final num averageDialogs;
  @override
  final num averageAgentDialogRatio;
  @override
  final num averageUserDialogRatio;

  factory _$SparrStatsData([void Function(SparrStatsDataBuilder)? updates]) =>
      (SparrStatsDataBuilder()..update(updates))._build();

  _$SparrStatsData._(
      {required this.noOfCalls,
      required this.averageCallDuration,
      required this.averageDialogs,
      required this.averageAgentDialogRatio,
      required this.averageUserDialogRatio})
      : super._();
  @override
  SparrStatsData rebuild(void Function(SparrStatsDataBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SparrStatsDataBuilder toBuilder() => SparrStatsDataBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SparrStatsData &&
        noOfCalls == other.noOfCalls &&
        averageCallDuration == other.averageCallDuration &&
        averageDialogs == other.averageDialogs &&
        averageAgentDialogRatio == other.averageAgentDialogRatio &&
        averageUserDialogRatio == other.averageUserDialogRatio;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, noOfCalls.hashCode);
    _$hash = $jc(_$hash, averageCallDuration.hashCode);
    _$hash = $jc(_$hash, averageDialogs.hashCode);
    _$hash = $jc(_$hash, averageAgentDialogRatio.hashCode);
    _$hash = $jc(_$hash, averageUserDialogRatio.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'SparrStatsData')
          ..add('noOfCalls', noOfCalls)
          ..add('averageCallDuration', averageCallDuration)
          ..add('averageDialogs', averageDialogs)
          ..add('averageAgentDialogRatio', averageAgentDialogRatio)
          ..add('averageUserDialogRatio', averageUserDialogRatio))
        .toString();
  }
}

class SparrStatsDataBuilder
    implements Builder<SparrStatsData, SparrStatsDataBuilder> {
  _$SparrStatsData? _$v;

  int? _noOfCalls;
  int? get noOfCalls => _$this._noOfCalls;
  set noOfCalls(int? noOfCalls) => _$this._noOfCalls = noOfCalls;

  num? _averageCallDuration;
  num? get averageCallDuration => _$this._averageCallDuration;
  set averageCallDuration(num? averageCallDuration) =>
      _$this._averageCallDuration = averageCallDuration;

  num? _averageDialogs;
  num? get averageDialogs => _$this._averageDialogs;
  set averageDialogs(num? averageDialogs) =>
      _$this._averageDialogs = averageDialogs;

  num? _averageAgentDialogRatio;
  num? get averageAgentDialogRatio => _$this._averageAgentDialogRatio;
  set averageAgentDialogRatio(num? averageAgentDialogRatio) =>
      _$this._averageAgentDialogRatio = averageAgentDialogRatio;

  num? _averageUserDialogRatio;
  num? get averageUserDialogRatio => _$this._averageUserDialogRatio;
  set averageUserDialogRatio(num? averageUserDialogRatio) =>
      _$this._averageUserDialogRatio = averageUserDialogRatio;

  SparrStatsDataBuilder() {
    SparrStatsData._defaults(this);
  }

  SparrStatsDataBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _noOfCalls = $v.noOfCalls;
      _averageCallDuration = $v.averageCallDuration;
      _averageDialogs = $v.averageDialogs;
      _averageAgentDialogRatio = $v.averageAgentDialogRatio;
      _averageUserDialogRatio = $v.averageUserDialogRatio;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(SparrStatsData other) {
    _$v = other as _$SparrStatsData;
  }

  @override
  void update(void Function(SparrStatsDataBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SparrStatsData build() => _build();

  _$SparrStatsData _build() {
    final _$result = _$v ??
        _$SparrStatsData._(
          noOfCalls: BuiltValueNullFieldError.checkNotNull(
              noOfCalls, r'SparrStatsData', 'noOfCalls'),
          averageCallDuration: BuiltValueNullFieldError.checkNotNull(
              averageCallDuration, r'SparrStatsData', 'averageCallDuration'),
          averageDialogs: BuiltValueNullFieldError.checkNotNull(
              averageDialogs, r'SparrStatsData', 'averageDialogs'),
          averageAgentDialogRatio: BuiltValueNullFieldError.checkNotNull(
              averageAgentDialogRatio,
              r'SparrStatsData',
              'averageAgentDialogRatio'),
          averageUserDialogRatio: BuiltValueNullFieldError.checkNotNull(
              averageUserDialogRatio,
              r'SparrStatsData',
              'averageUserDialogRatio'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
