//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'live_kit_token_request.g.dart';

/// LiveKitTokenRequest
///
/// Properties:
/// * [connectionId] - Connection ID for LiveKit token generation
/// * [personId] 
/// * [scenarioId] 
@BuiltValue()
abstract class LiveKitTokenRequest implements Built<LiveKitTokenRequest, LiveKitTokenRequestBuilder> {
  /// Connection ID for LiveKit token generation
  @BuiltValueField(wireName: r'connection_id')
  String get connectionId;

  @BuiltValueField(wireName: r'person_id')
  String? get personId;

  @BuiltValueField(wireName: r'scenario_id')
  String? get scenarioId;

  LiveKitTokenRequest._();

  factory LiveKitTokenRequest([void updates(LiveKitTokenRequestBuilder b)]) = _$LiveKitTokenRequest;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(LiveKitTokenRequestBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<LiveKitTokenRequest> get serializer => _$LiveKitTokenRequestSerializer();
}

class _$LiveKitTokenRequestSerializer implements PrimitiveSerializer<LiveKitTokenRequest> {
  @override
  final Iterable<Type> types = const [LiveKitTokenRequest, _$LiveKitTokenRequest];

  @override
  final String wireName = r'LiveKitTokenRequest';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    LiveKitTokenRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'connection_id';
    yield serializers.serialize(
      object.connectionId,
      specifiedType: const FullType(String),
    );
    if (object.personId != null) {
      yield r'person_id';
      yield serializers.serialize(
        object.personId,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.scenarioId != null) {
      yield r'scenario_id';
      yield serializers.serialize(
        object.scenarioId,
        specifiedType: const FullType.nullable(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    LiveKitTokenRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required LiveKitTokenRequestBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'connection_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.connectionId = valueDes;
          break;
        case r'person_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.personId = valueDes;
          break;
        case r'scenario_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.scenarioId = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  LiveKitTokenRequest deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = LiveKitTokenRequestBuilder();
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

