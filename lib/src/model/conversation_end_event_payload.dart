//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/conversation_output.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'conversation_end_event_payload.g.dart';

/// ConversationEndEventPayload
///
/// Properties:
/// * [conversation] 
@BuiltValue()
abstract class ConversationEndEventPayload implements Built<ConversationEndEventPayload, ConversationEndEventPayloadBuilder> {
  @BuiltValueField(wireName: r'conversation')
  ConversationOutput get conversation;

  ConversationEndEventPayload._();

  factory ConversationEndEventPayload([void updates(ConversationEndEventPayloadBuilder b)]) = _$ConversationEndEventPayload;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ConversationEndEventPayloadBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ConversationEndEventPayload> get serializer => _$ConversationEndEventPayloadSerializer();
}

class _$ConversationEndEventPayloadSerializer implements PrimitiveSerializer<ConversationEndEventPayload> {
  @override
  final Iterable<Type> types = const [ConversationEndEventPayload, _$ConversationEndEventPayload];

  @override
  final String wireName = r'ConversationEndEventPayload';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ConversationEndEventPayload object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'conversation';
    yield serializers.serialize(
      object.conversation,
      specifiedType: const FullType(ConversationOutput),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    ConversationEndEventPayload object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ConversationEndEventPayloadBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'conversation':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(ConversationOutput),
          ) as ConversationOutput;
          result.conversation.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ConversationEndEventPayload deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ConversationEndEventPayloadBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
    final unhandled = <Object?>[];
    _deserializeProperties(
      serializers,
      serialized,
      specifiedType: specifiedType,
      serializedList: serializedList,
      unhandled: unhandled,
      result: result,
    );
    return result.build();
  }
}

