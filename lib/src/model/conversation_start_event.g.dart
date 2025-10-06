// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'conversation_start_event.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ConversationStartEvent extends ConversationStartEvent {
  @override
  final String timestamp;
  @override
  final String eventName;
  @override
  final String? version;
  @override
  final ConversationStartEventPayload? payload;

  factory _$ConversationStartEvent(
          [void Function(ConversationStartEventBuilder)? updates]) =>
      (ConversationStartEventBuilder()..update(updates))._build();

  _$ConversationStartEvent._(
      {required this.timestamp,
      required this.eventName,
      this.version,
      this.payload})
      : super._();
  @override
  ConversationStartEvent rebuild(
          void Function(ConversationStartEventBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ConversationStartEventBuilder toBuilder() =>
      ConversationStartEventBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ConversationStartEvent &&
        timestamp == other.timestamp &&
        eventName == other.eventName &&
        version == other.version &&
        payload == other.payload;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, timestamp.hashCode);
    _$hash = $jc(_$hash, eventName.hashCode);
    _$hash = $jc(_$hash, version.hashCode);
    _$hash = $jc(_$hash, payload.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ConversationStartEvent')
          ..add('timestamp', timestamp)
          ..add('eventName', eventName)
          ..add('version', version)
          ..add('payload', payload))
        .toString();
  }
}

class ConversationStartEventBuilder
    implements Builder<ConversationStartEvent, ConversationStartEventBuilder> {
  _$ConversationStartEvent? _$v;

  String? _timestamp;
  String? get timestamp => _$this._timestamp;
  set timestamp(String? timestamp) => _$this._timestamp = timestamp;

  String? _eventName;
  String? get eventName => _$this._eventName;
  set eventName(String? eventName) => _$this._eventName = eventName;

  String? _version;
  String? get version => _$this._version;
  set version(String? version) => _$this._version = version;

  ConversationStartEventPayloadBuilder? _payload;
  ConversationStartEventPayloadBuilder get payload =>
      _$this._payload ??= ConversationStartEventPayloadBuilder();
  set payload(ConversationStartEventPayloadBuilder? payload) =>
      _$this._payload = payload;

  ConversationStartEventBuilder() {
    ConversationStartEvent._defaults(this);
  }

  ConversationStartEventBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _timestamp = $v.timestamp;
      _eventName = $v.eventName;
      _version = $v.version;
      _payload = $v.payload?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ConversationStartEvent other) {
    _$v = other as _$ConversationStartEvent;
  }

  @override
  void update(void Function(ConversationStartEventBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ConversationStartEvent build() => _build();

  _$ConversationStartEvent _build() {
    _$ConversationStartEvent _$result;
    try {
      _$result = _$v ??
          _$ConversationStartEvent._(
            timestamp: BuiltValueNullFieldError.checkNotNull(
                timestamp, r'ConversationStartEvent', 'timestamp'),
            eventName: BuiltValueNullFieldError.checkNotNull(
                eventName, r'ConversationStartEvent', 'eventName'),
            version: version,
            payload: _payload?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'payload';
        _payload?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'ConversationStartEvent', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
