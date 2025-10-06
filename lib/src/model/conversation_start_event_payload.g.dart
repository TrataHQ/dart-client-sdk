// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'conversation_start_event_payload.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ConversationStartEventPayload extends ConversationStartEventPayload {
  @override
  final String type;
  @override
  final String connectionId;
  @override
  final String conversationId;
  @override
  final String aiAgentId;
  @override
  final String orgId;
  @override
  final BuiltMap<String, JsonObject?>? callerId;

  factory _$ConversationStartEventPayload(
          [void Function(ConversationStartEventPayloadBuilder)? updates]) =>
      (ConversationStartEventPayloadBuilder()..update(updates))._build();

  _$ConversationStartEventPayload._(
      {required this.type,
      required this.connectionId,
      required this.conversationId,
      required this.aiAgentId,
      required this.orgId,
      this.callerId})
      : super._();
  @override
  ConversationStartEventPayload rebuild(
          void Function(ConversationStartEventPayloadBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ConversationStartEventPayloadBuilder toBuilder() =>
      ConversationStartEventPayloadBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ConversationStartEventPayload &&
        type == other.type &&
        connectionId == other.connectionId &&
        conversationId == other.conversationId &&
        aiAgentId == other.aiAgentId &&
        orgId == other.orgId &&
        callerId == other.callerId;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jc(_$hash, connectionId.hashCode);
    _$hash = $jc(_$hash, conversationId.hashCode);
    _$hash = $jc(_$hash, aiAgentId.hashCode);
    _$hash = $jc(_$hash, orgId.hashCode);
    _$hash = $jc(_$hash, callerId.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ConversationStartEventPayload')
          ..add('type', type)
          ..add('connectionId', connectionId)
          ..add('conversationId', conversationId)
          ..add('aiAgentId', aiAgentId)
          ..add('orgId', orgId)
          ..add('callerId', callerId))
        .toString();
  }
}

class ConversationStartEventPayloadBuilder
    implements
        Builder<ConversationStartEventPayload,
            ConversationStartEventPayloadBuilder> {
  _$ConversationStartEventPayload? _$v;

  String? _type;
  String? get type => _$this._type;
  set type(String? type) => _$this._type = type;

  String? _connectionId;
  String? get connectionId => _$this._connectionId;
  set connectionId(String? connectionId) => _$this._connectionId = connectionId;

  String? _conversationId;
  String? get conversationId => _$this._conversationId;
  set conversationId(String? conversationId) =>
      _$this._conversationId = conversationId;

  String? _aiAgentId;
  String? get aiAgentId => _$this._aiAgentId;
  set aiAgentId(String? aiAgentId) => _$this._aiAgentId = aiAgentId;

  String? _orgId;
  String? get orgId => _$this._orgId;
  set orgId(String? orgId) => _$this._orgId = orgId;

  MapBuilder<String, JsonObject?>? _callerId;
  MapBuilder<String, JsonObject?> get callerId =>
      _$this._callerId ??= MapBuilder<String, JsonObject?>();
  set callerId(MapBuilder<String, JsonObject?>? callerId) =>
      _$this._callerId = callerId;

  ConversationStartEventPayloadBuilder() {
    ConversationStartEventPayload._defaults(this);
  }

  ConversationStartEventPayloadBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _type = $v.type;
      _connectionId = $v.connectionId;
      _conversationId = $v.conversationId;
      _aiAgentId = $v.aiAgentId;
      _orgId = $v.orgId;
      _callerId = $v.callerId?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ConversationStartEventPayload other) {
    _$v = other as _$ConversationStartEventPayload;
  }

  @override
  void update(void Function(ConversationStartEventPayloadBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ConversationStartEventPayload build() => _build();

  _$ConversationStartEventPayload _build() {
    _$ConversationStartEventPayload _$result;
    try {
      _$result = _$v ??
          _$ConversationStartEventPayload._(
            type: BuiltValueNullFieldError.checkNotNull(
                type, r'ConversationStartEventPayload', 'type'),
            connectionId: BuiltValueNullFieldError.checkNotNull(
                connectionId, r'ConversationStartEventPayload', 'connectionId'),
            conversationId: BuiltValueNullFieldError.checkNotNull(
                conversationId,
                r'ConversationStartEventPayload',
                'conversationId'),
            aiAgentId: BuiltValueNullFieldError.checkNotNull(
                aiAgentId, r'ConversationStartEventPayload', 'aiAgentId'),
            orgId: BuiltValueNullFieldError.checkNotNull(
                orgId, r'ConversationStartEventPayload', 'orgId'),
            callerId: _callerId?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'callerId';
        _callerId?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'ConversationStartEventPayload', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
