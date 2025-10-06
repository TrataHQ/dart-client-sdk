// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'dialog_line.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const DialogLineSpeakerEnum _$dialogLineSpeakerEnum_USER =
    const DialogLineSpeakerEnum._('USER');
const DialogLineSpeakerEnum _$dialogLineSpeakerEnum_AI =
    const DialogLineSpeakerEnum._('AI');
const DialogLineSpeakerEnum _$dialogLineSpeakerEnum_TOOL =
    const DialogLineSpeakerEnum._('TOOL');
const DialogLineSpeakerEnum _$dialogLineSpeakerEnum_aITOOLREQUEST =
    const DialogLineSpeakerEnum._('aITOOLREQUEST');
const DialogLineSpeakerEnum _$dialogLineSpeakerEnum_unknownDefaultOpenApi =
    const DialogLineSpeakerEnum._('unknownDefaultOpenApi');

DialogLineSpeakerEnum _$dialogLineSpeakerEnumValueOf(String name) {
  switch (name) {
    case 'USER':
      return _$dialogLineSpeakerEnum_USER;
    case 'AI':
      return _$dialogLineSpeakerEnum_AI;
    case 'TOOL':
      return _$dialogLineSpeakerEnum_TOOL;
    case 'aITOOLREQUEST':
      return _$dialogLineSpeakerEnum_aITOOLREQUEST;
    case 'unknownDefaultOpenApi':
      return _$dialogLineSpeakerEnum_unknownDefaultOpenApi;
    default:
      return _$dialogLineSpeakerEnum_unknownDefaultOpenApi;
  }
}

final BuiltSet<DialogLineSpeakerEnum> _$dialogLineSpeakerEnumValues =
    BuiltSet<DialogLineSpeakerEnum>(const <DialogLineSpeakerEnum>[
  _$dialogLineSpeakerEnum_USER,
  _$dialogLineSpeakerEnum_AI,
  _$dialogLineSpeakerEnum_TOOL,
  _$dialogLineSpeakerEnum_aITOOLREQUEST,
  _$dialogLineSpeakerEnum_unknownDefaultOpenApi,
]);

Serializer<DialogLineSpeakerEnum> _$dialogLineSpeakerEnumSerializer =
    _$DialogLineSpeakerEnumSerializer();

class _$DialogLineSpeakerEnumSerializer
    implements PrimitiveSerializer<DialogLineSpeakerEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'USER': 'USER',
    'AI': 'AI',
    'TOOL': 'TOOL',
    'aITOOLREQUEST': 'AI - TOOL REQUEST',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'USER': 'USER',
    'AI': 'AI',
    'TOOL': 'TOOL',
    'AI - TOOL REQUEST': 'aITOOLREQUEST',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[DialogLineSpeakerEnum];
  @override
  final String wireName = 'DialogLineSpeakerEnum';

  @override
  Object serialize(Serializers serializers, DialogLineSpeakerEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  DialogLineSpeakerEnum deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      DialogLineSpeakerEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$DialogLine extends DialogLine {
  @override
  final DialogLineSpeakerEnum speaker;
  @override
  final String message;
  @override
  final DateTime timestamp;
  @override
  final String messageId;

  factory _$DialogLine([void Function(DialogLineBuilder)? updates]) =>
      (DialogLineBuilder()..update(updates))._build();

  _$DialogLine._(
      {required this.speaker,
      required this.message,
      required this.timestamp,
      required this.messageId})
      : super._();
  @override
  DialogLine rebuild(void Function(DialogLineBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DialogLineBuilder toBuilder() => DialogLineBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DialogLine &&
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
    return (newBuiltValueToStringHelper(r'DialogLine')
          ..add('speaker', speaker)
          ..add('message', message)
          ..add('timestamp', timestamp)
          ..add('messageId', messageId))
        .toString();
  }
}

class DialogLineBuilder implements Builder<DialogLine, DialogLineBuilder> {
  _$DialogLine? _$v;

  DialogLineSpeakerEnum? _speaker;
  DialogLineSpeakerEnum? get speaker => _$this._speaker;
  set speaker(DialogLineSpeakerEnum? speaker) => _$this._speaker = speaker;

  String? _message;
  String? get message => _$this._message;
  set message(String? message) => _$this._message = message;

  DateTime? _timestamp;
  DateTime? get timestamp => _$this._timestamp;
  set timestamp(DateTime? timestamp) => _$this._timestamp = timestamp;

  String? _messageId;
  String? get messageId => _$this._messageId;
  set messageId(String? messageId) => _$this._messageId = messageId;

  DialogLineBuilder() {
    DialogLine._defaults(this);
  }

  DialogLineBuilder get _$this {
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
  void replace(DialogLine other) {
    _$v = other as _$DialogLine;
  }

  @override
  void update(void Function(DialogLineBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DialogLine build() => _build();

  _$DialogLine _build() {
    final _$result = _$v ??
        _$DialogLine._(
          speaker: BuiltValueNullFieldError.checkNotNull(
              speaker, r'DialogLine', 'speaker'),
          message: BuiltValueNullFieldError.checkNotNull(
              message, r'DialogLine', 'message'),
          timestamp: BuiltValueNullFieldError.checkNotNull(
              timestamp, r'DialogLine', 'timestamp'),
          messageId: BuiltValueNullFieldError.checkNotNull(
              messageId, r'DialogLine', 'messageId'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
