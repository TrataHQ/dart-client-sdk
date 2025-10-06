// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'conversation_end_event.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ConversationEndEvent extends ConversationEndEvent {
  @override
  final String timestamp;
  @override
  final String eventName;
  @override
  final String? version;
  @override
  final ConversationEndEventPayload? payload;

  factory _$ConversationEndEvent(
          [void Function(ConversationEndEventBuilder)? updates]) =>
      (ConversationEndEventBuilder()..update(updates))._build();

  _$ConversationEndEvent._(
      {required this.timestamp,
      required this.eventName,
      this.version,
      this.payload})
      : super._();
  @override
  ConversationEndEvent rebuild(
          void Function(ConversationEndEventBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ConversationEndEventBuilder toBuilder() =>
      ConversationEndEventBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ConversationEndEvent &&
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
    return (newBuiltValueToStringHelper(r'ConversationEndEvent')
          ..add('timestamp', timestamp)
          ..add('eventName', eventName)
          ..add('version', version)
          ..add('payload', payload))
        .toString();
  }
}

class ConversationEndEventBuilder
    implements Builder<ConversationEndEvent, ConversationEndEventBuilder> {
  _$ConversationEndEvent? _$v;

  String? _timestamp;
  String? get timestamp => _$this._timestamp;
  set timestamp(String? timestamp) => _$this._timestamp = timestamp;

  String? _eventName;
  String? get eventName => _$this._eventName;
  set eventName(String? eventName) => _$this._eventName = eventName;

  String? _version;
  String? get version => _$this._version;
  set version(String? version) => _$this._version = version;

  ConversationEndEventPayloadBuilder? _payload;
  ConversationEndEventPayloadBuilder get payload =>
      _$this._payload ??= ConversationEndEventPayloadBuilder();
  set payload(ConversationEndEventPayloadBuilder? payload) =>
      _$this._payload = payload;

  ConversationEndEventBuilder() {
    ConversationEndEvent._defaults(this);
  }

  ConversationEndEventBuilder get _$this {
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
  void replace(ConversationEndEvent other) {
    _$v = other as _$ConversationEndEvent;
  }

  @override
  void update(void Function(ConversationEndEventBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ConversationEndEvent build() => _build();

  _$ConversationEndEvent _build() {
    _$ConversationEndEvent _$result;
    try {
      _$result = _$v ??
          _$ConversationEndEvent._(
            timestamp: BuiltValueNullFieldError.checkNotNull(
                timestamp, r'ConversationEndEvent', 'timestamp'),
            eventName: BuiltValueNullFieldError.checkNotNull(
                eventName, r'ConversationEndEvent', 'eventName'),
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
            r'ConversationEndEvent', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
