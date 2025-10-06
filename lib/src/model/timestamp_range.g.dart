// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'timestamp_range.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$TimestampRange extends TimestampRange {
  @override
  final String startTimestamp;
  @override
  final String endTimestamp;

  factory _$TimestampRange([void Function(TimestampRangeBuilder)? updates]) =>
      (TimestampRangeBuilder()..update(updates))._build();

  _$TimestampRange._({required this.startTimestamp, required this.endTimestamp})
      : super._();
  @override
  TimestampRange rebuild(void Function(TimestampRangeBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  TimestampRangeBuilder toBuilder() => TimestampRangeBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is TimestampRange &&
        startTimestamp == other.startTimestamp &&
        endTimestamp == other.endTimestamp;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, startTimestamp.hashCode);
    _$hash = $jc(_$hash, endTimestamp.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'TimestampRange')
          ..add('startTimestamp', startTimestamp)
          ..add('endTimestamp', endTimestamp))
        .toString();
  }
}

class TimestampRangeBuilder
    implements Builder<TimestampRange, TimestampRangeBuilder> {
  _$TimestampRange? _$v;

  String? _startTimestamp;
  String? get startTimestamp => _$this._startTimestamp;
  set startTimestamp(String? startTimestamp) =>
      _$this._startTimestamp = startTimestamp;

  String? _endTimestamp;
  String? get endTimestamp => _$this._endTimestamp;
  set endTimestamp(String? endTimestamp) => _$this._endTimestamp = endTimestamp;

  TimestampRangeBuilder() {
    TimestampRange._defaults(this);
  }

  TimestampRangeBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _startTimestamp = $v.startTimestamp;
      _endTimestamp = $v.endTimestamp;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(TimestampRange other) {
    _$v = other as _$TimestampRange;
  }

  @override
  void update(void Function(TimestampRangeBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  TimestampRange build() => _build();

  _$TimestampRange _build() {
    final _$result = _$v ??
        _$TimestampRange._(
          startTimestamp: BuiltValueNullFieldError.checkNotNull(
              startTimestamp, r'TimestampRange', 'startTimestamp'),
          endTimestamp: BuiltValueNullFieldError.checkNotNull(
              endTimestamp, r'TimestampRange', 'endTimestamp'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
