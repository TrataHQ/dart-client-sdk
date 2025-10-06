// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'longest_monologue.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$LongestMonologue extends LongestMonologue {
  @override
  final String message;
  @override
  final int startAtSeconds;
  @override
  final int endAtSeconds;
  @override
  final int duration;

  factory _$LongestMonologue(
          [void Function(LongestMonologueBuilder)? updates]) =>
      (LongestMonologueBuilder()..update(updates))._build();

  _$LongestMonologue._(
      {required this.message,
      required this.startAtSeconds,
      required this.endAtSeconds,
      required this.duration})
      : super._();
  @override
  LongestMonologue rebuild(void Function(LongestMonologueBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  LongestMonologueBuilder toBuilder() =>
      LongestMonologueBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is LongestMonologue &&
        message == other.message &&
        startAtSeconds == other.startAtSeconds &&
        endAtSeconds == other.endAtSeconds &&
        duration == other.duration;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, message.hashCode);
    _$hash = $jc(_$hash, startAtSeconds.hashCode);
    _$hash = $jc(_$hash, endAtSeconds.hashCode);
    _$hash = $jc(_$hash, duration.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'LongestMonologue')
          ..add('message', message)
          ..add('startAtSeconds', startAtSeconds)
          ..add('endAtSeconds', endAtSeconds)
          ..add('duration', duration))
        .toString();
  }
}

class LongestMonologueBuilder
    implements Builder<LongestMonologue, LongestMonologueBuilder> {
  _$LongestMonologue? _$v;

  String? _message;
  String? get message => _$this._message;
  set message(String? message) => _$this._message = message;

  int? _startAtSeconds;
  int? get startAtSeconds => _$this._startAtSeconds;
  set startAtSeconds(int? startAtSeconds) =>
      _$this._startAtSeconds = startAtSeconds;

  int? _endAtSeconds;
  int? get endAtSeconds => _$this._endAtSeconds;
  set endAtSeconds(int? endAtSeconds) => _$this._endAtSeconds = endAtSeconds;

  int? _duration;
  int? get duration => _$this._duration;
  set duration(int? duration) => _$this._duration = duration;

  LongestMonologueBuilder() {
    LongestMonologue._defaults(this);
  }

  LongestMonologueBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _message = $v.message;
      _startAtSeconds = $v.startAtSeconds;
      _endAtSeconds = $v.endAtSeconds;
      _duration = $v.duration;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(LongestMonologue other) {
    _$v = other as _$LongestMonologue;
  }

  @override
  void update(void Function(LongestMonologueBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  LongestMonologue build() => _build();

  _$LongestMonologue _build() {
    final _$result = _$v ??
        _$LongestMonologue._(
          message: BuiltValueNullFieldError.checkNotNull(
              message, r'LongestMonologue', 'message'),
          startAtSeconds: BuiltValueNullFieldError.checkNotNull(
              startAtSeconds, r'LongestMonologue', 'startAtSeconds'),
          endAtSeconds: BuiltValueNullFieldError.checkNotNull(
              endAtSeconds, r'LongestMonologue', 'endAtSeconds'),
          duration: BuiltValueNullFieldError.checkNotNull(
              duration, r'LongestMonologue', 'duration'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
