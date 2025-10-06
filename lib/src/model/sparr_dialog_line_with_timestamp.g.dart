// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sparr_dialog_line_with_timestamp.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$SparrDialogLineWithTimestamp extends SparrDialogLineWithTimestamp {
  @override
  final String speaker;
  @override
  final String message;
  @override
  final String messageId;
  @override
  final int startAtMilliseconds;
  @override
  final int endAtMilliseconds;
  @override
  final BuiltList<DialogWordWithTimestamp> words;
  @override
  final DateTime timestamp;

  factory _$SparrDialogLineWithTimestamp(
          [void Function(SparrDialogLineWithTimestampBuilder)? updates]) =>
      (SparrDialogLineWithTimestampBuilder()..update(updates))._build();

  _$SparrDialogLineWithTimestamp._(
      {required this.speaker,
      required this.message,
      required this.messageId,
      required this.startAtMilliseconds,
      required this.endAtMilliseconds,
      required this.words,
      required this.timestamp})
      : super._();
  @override
  SparrDialogLineWithTimestamp rebuild(
          void Function(SparrDialogLineWithTimestampBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SparrDialogLineWithTimestampBuilder toBuilder() =>
      SparrDialogLineWithTimestampBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SparrDialogLineWithTimestamp &&
        speaker == other.speaker &&
        message == other.message &&
        messageId == other.messageId &&
        startAtMilliseconds == other.startAtMilliseconds &&
        endAtMilliseconds == other.endAtMilliseconds &&
        words == other.words &&
        timestamp == other.timestamp;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, speaker.hashCode);
    _$hash = $jc(_$hash, message.hashCode);
    _$hash = $jc(_$hash, messageId.hashCode);
    _$hash = $jc(_$hash, startAtMilliseconds.hashCode);
    _$hash = $jc(_$hash, endAtMilliseconds.hashCode);
    _$hash = $jc(_$hash, words.hashCode);
    _$hash = $jc(_$hash, timestamp.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'SparrDialogLineWithTimestamp')
          ..add('speaker', speaker)
          ..add('message', message)
          ..add('messageId', messageId)
          ..add('startAtMilliseconds', startAtMilliseconds)
          ..add('endAtMilliseconds', endAtMilliseconds)
          ..add('words', words)
          ..add('timestamp', timestamp))
        .toString();
  }
}

class SparrDialogLineWithTimestampBuilder
    implements
        Builder<SparrDialogLineWithTimestamp,
            SparrDialogLineWithTimestampBuilder> {
  _$SparrDialogLineWithTimestamp? _$v;

  String? _speaker;
  String? get speaker => _$this._speaker;
  set speaker(String? speaker) => _$this._speaker = speaker;

  String? _message;
  String? get message => _$this._message;
  set message(String? message) => _$this._message = message;

  String? _messageId;
  String? get messageId => _$this._messageId;
  set messageId(String? messageId) => _$this._messageId = messageId;

  int? _startAtMilliseconds;
  int? get startAtMilliseconds => _$this._startAtMilliseconds;
  set startAtMilliseconds(int? startAtMilliseconds) =>
      _$this._startAtMilliseconds = startAtMilliseconds;

  int? _endAtMilliseconds;
  int? get endAtMilliseconds => _$this._endAtMilliseconds;
  set endAtMilliseconds(int? endAtMilliseconds) =>
      _$this._endAtMilliseconds = endAtMilliseconds;

  ListBuilder<DialogWordWithTimestamp>? _words;
  ListBuilder<DialogWordWithTimestamp> get words =>
      _$this._words ??= ListBuilder<DialogWordWithTimestamp>();
  set words(ListBuilder<DialogWordWithTimestamp>? words) =>
      _$this._words = words;

  DateTime? _timestamp;
  DateTime? get timestamp => _$this._timestamp;
  set timestamp(DateTime? timestamp) => _$this._timestamp = timestamp;

  SparrDialogLineWithTimestampBuilder() {
    SparrDialogLineWithTimestamp._defaults(this);
  }

  SparrDialogLineWithTimestampBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _speaker = $v.speaker;
      _message = $v.message;
      _messageId = $v.messageId;
      _startAtMilliseconds = $v.startAtMilliseconds;
      _endAtMilliseconds = $v.endAtMilliseconds;
      _words = $v.words.toBuilder();
      _timestamp = $v.timestamp;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(SparrDialogLineWithTimestamp other) {
    _$v = other as _$SparrDialogLineWithTimestamp;
  }

  @override
  void update(void Function(SparrDialogLineWithTimestampBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SparrDialogLineWithTimestamp build() => _build();

  _$SparrDialogLineWithTimestamp _build() {
    _$SparrDialogLineWithTimestamp _$result;
    try {
      _$result = _$v ??
          _$SparrDialogLineWithTimestamp._(
            speaker: BuiltValueNullFieldError.checkNotNull(
                speaker, r'SparrDialogLineWithTimestamp', 'speaker'),
            message: BuiltValueNullFieldError.checkNotNull(
                message, r'SparrDialogLineWithTimestamp', 'message'),
            messageId: BuiltValueNullFieldError.checkNotNull(
                messageId, r'SparrDialogLineWithTimestamp', 'messageId'),
            startAtMilliseconds: BuiltValueNullFieldError.checkNotNull(
                startAtMilliseconds,
                r'SparrDialogLineWithTimestamp',
                'startAtMilliseconds'),
            endAtMilliseconds: BuiltValueNullFieldError.checkNotNull(
                endAtMilliseconds,
                r'SparrDialogLineWithTimestamp',
                'endAtMilliseconds'),
            words: words.build(),
            timestamp: BuiltValueNullFieldError.checkNotNull(
                timestamp, r'SparrDialogLineWithTimestamp', 'timestamp'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'words';
        words.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'SparrDialogLineWithTimestamp', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
