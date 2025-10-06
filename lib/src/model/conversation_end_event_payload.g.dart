// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'conversation_end_event_payload.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ConversationEndEventPayload extends ConversationEndEventPayload {
  @override
  final ConversationOutput conversation;

  factory _$ConversationEndEventPayload(
          [void Function(ConversationEndEventPayloadBuilder)? updates]) =>
      (ConversationEndEventPayloadBuilder()..update(updates))._build();

  _$ConversationEndEventPayload._({required this.conversation}) : super._();
  @override
  ConversationEndEventPayload rebuild(
          void Function(ConversationEndEventPayloadBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ConversationEndEventPayloadBuilder toBuilder() =>
      ConversationEndEventPayloadBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ConversationEndEventPayload &&
        conversation == other.conversation;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, conversation.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ConversationEndEventPayload')
          ..add('conversation', conversation))
        .toString();
  }
}

class ConversationEndEventPayloadBuilder
    implements
        Builder<ConversationEndEventPayload,
            ConversationEndEventPayloadBuilder> {
  _$ConversationEndEventPayload? _$v;

  ConversationOutputBuilder? _conversation;
  ConversationOutputBuilder get conversation =>
      _$this._conversation ??= ConversationOutputBuilder();
  set conversation(ConversationOutputBuilder? conversation) =>
      _$this._conversation = conversation;

  ConversationEndEventPayloadBuilder() {
    ConversationEndEventPayload._defaults(this);
  }

  ConversationEndEventPayloadBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _conversation = $v.conversation.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ConversationEndEventPayload other) {
    _$v = other as _$ConversationEndEventPayload;
  }

  @override
  void update(void Function(ConversationEndEventPayloadBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ConversationEndEventPayload build() => _build();

  _$ConversationEndEventPayload _build() {
    _$ConversationEndEventPayload _$result;
    try {
      _$result = _$v ??
          _$ConversationEndEventPayload._(
            conversation: conversation.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'conversation';
        conversation.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'ConversationEndEventPayload', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
