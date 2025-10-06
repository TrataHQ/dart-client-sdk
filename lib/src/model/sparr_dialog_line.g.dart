// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sparr_dialog_line.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$SparrDialogLine extends SparrDialogLine {
  @override
  final String speaker;
  @override
  final String message;
  @override
  final DateTime timestamp;
  @override
  final String messageId;

  factory _$SparrDialogLine([void Function(SparrDialogLineBuilder)? updates]) =>
      (SparrDialogLineBuilder()..update(updates))._build();

  _$SparrDialogLine._(
      {required this.speaker,
      required this.message,
      required this.timestamp,
      required this.messageId})
      : super._();
  @override
  SparrDialogLine rebuild(void Function(SparrDialogLineBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SparrDialogLineBuilder toBuilder() => SparrDialogLineBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SparrDialogLine &&
        speaker == other.speaker &&
        message == other.message &&
        timestamp == other.timestamp &&
        messageId == other.messageId;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, speaker.hashCode);
    _$hash = $jc(_$hash, message.hashCode);
    _$hash = $jc(_$hash, timestamp.hashCode);
    _$hash = $jc(_$hash, messageId.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'SparrDialogLine')
          ..add('speaker', speaker)
          ..add('message', message)
          ..add('timestamp', timestamp)
          ..add('messageId', messageId))
        .toString();
  }
}

class SparrDialogLineBuilder
    implements Builder<SparrDialogLine, SparrDialogLineBuilder> {
  _$SparrDialogLine? _$v;

  String? _speaker;
  String? get speaker => _$this._speaker;
  set speaker(String? speaker) => _$this._speaker = speaker;

  String? _message;
  String? get message => _$this._message;
  set message(String? message) => _$this._message = message;

  DateTime? _timestamp;
  DateTime? get timestamp => _$this._timestamp;
  set timestamp(DateTime? timestamp) => _$this._timestamp = timestamp;

  String? _messageId;
  String? get messageId => _$this._messageId;
  set messageId(String? messageId) => _$this._messageId = messageId;

  SparrDialogLineBuilder() {
    SparrDialogLine._defaults(this);
  }

  SparrDialogLineBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _speaker = $v.speaker;
      _message = $v.message;
      _timestamp = $v.timestamp;
      _messageId = $v.messageId;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(SparrDialogLine other) {
    _$v = other as _$SparrDialogLine;
  }

  @override
  void update(void Function(SparrDialogLineBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SparrDialogLine build() => _build();

  _$SparrDialogLine _build() {
    final _$result = _$v ??
        _$SparrDialogLine._(
          speaker: BuiltValueNullFieldError.checkNotNull(
              speaker, r'SparrDialogLine', 'speaker'),
          message: BuiltValueNullFieldError.checkNotNull(
              message, r'SparrDialogLine', 'message'),
          timestamp: BuiltValueNullFieldError.checkNotNull(
              timestamp, r'SparrDialogLine', 'timestamp'),
          messageId: BuiltValueNullFieldError.checkNotNull(
              messageId, r'SparrDialogLine', 'messageId'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
