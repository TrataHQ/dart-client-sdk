//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/conversation_end_event_payload.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'conversation_end_event.g.dart';

/// ConversationEndEvent
///
/// Properties:
/// * [timestamp] 
/// * [eventName] 
/// * [version] 
/// * [payload] 
@BuiltValue()
abstract class ConversationEndEvent implements Built<ConversationEndEvent, ConversationEndEventBuilder> {
  @BuiltValueField(wireName: r'timestamp')
  String get timestamp;

  @BuiltValueField(wireName: r'event_name')
  String get eventName;

  @BuiltValueField(wireName: r'version')
  String? get version;

  @BuiltValueField(wireName: r'payload')
  ConversationEndEventPayload? get payload;

  ConversationEndEvent._();

  factory ConversationEndEvent([void updates(ConversationEndEventBuilder b)]) = _$ConversationEndEvent;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ConversationEndEventBuilder b) => b
      ..version = '1.0.0';

  @BuiltValueSerializer(custom: true)
  static Serializer<ConversationEndEvent> get serializer => _$ConversationEndEventSerializer();
}

class _$ConversationEndEventSerializer implements PrimitiveSerializer<ConversationEndEvent> {
  @override
  final Iterable<Type> types = const [ConversationEndEvent, _$ConversationEndEvent];

  @override
  final String wireName = r'ConversationEndEvent';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ConversationEndEvent object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'timestamp';
    yield serializers.serialize(
      object.timestamp,
      specifiedType: const FullType(String),
    );
    yield r'event_name';
    yield serializers.serialize(
      object.eventName,
      specifiedType: const FullType(String),
    );
    if (object.version != null) {
      yield r'version';
      yield serializers.serialize(
        object.version,
        specifiedType: const FullType(String),
      );
    }
    if (object.payload != null) {
      yield r'payload';
      yield serializers.serialize(
        object.payload,
        specifiedType: const FullType(ConversationEndEventPayload),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    ConversationEndEvent object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ConversationEndEventBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'timestamp':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.timestamp = valueDes;
          break;
        case r'event_name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.eventName = valueDes;
          break;
        case r'version':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.version = valueDes;
          break;
        case r'payload':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(ConversationEndEventPayload),
          ) as ConversationEndEventPayload;
          result.payload.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ConversationEndEvent deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ConversationEndEventBuilder();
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

