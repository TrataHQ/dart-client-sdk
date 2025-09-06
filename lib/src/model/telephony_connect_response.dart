//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'telephony_connect_response.g.dart';

/// Response model for OAuth connection
///
/// Properties:
/// * [success] - Whether the connection was successful
/// * [message] - Response message
/// * [connectionId] 
@BuiltValue()
abstract class TelephonyConnectResponse implements Built<TelephonyConnectResponse, TelephonyConnectResponseBuilder> {
  /// Whether the connection was successful
  @BuiltValueField(wireName: r'success')
  bool get success;

  /// Response message
  @BuiltValueField(wireName: r'message')
  String get message;

  @BuiltValueField(wireName: r'connection_id')
  String? get connectionId;

  TelephonyConnectResponse._();

  factory TelephonyConnectResponse([void updates(TelephonyConnectResponseBuilder b)]) = _$TelephonyConnectResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(TelephonyConnectResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<TelephonyConnectResponse> get serializer => _$TelephonyConnectResponseSerializer();
}

class _$TelephonyConnectResponseSerializer implements PrimitiveSerializer<TelephonyConnectResponse> {
  @override
  final Iterable<Type> types = const [TelephonyConnectResponse, _$TelephonyConnectResponse];

  @override
  final String wireName = r'TelephonyConnectResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    TelephonyConnectResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'success';
    yield serializers.serialize(
      object.success,
      specifiedType: const FullType(bool),
    );
    yield r'message';
    yield serializers.serialize(
      object.message,
      specifiedType: const FullType(String),
    );
    if (object.connectionId != null) {
      yield r'connection_id';
      yield serializers.serialize(
        object.connectionId,
        specifiedType: const FullType.nullable(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    TelephonyConnectResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required TelephonyConnectResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'success':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.success = valueDes;
          break;
        case r'message':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.message = valueDes;
          break;
        case r'connection_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.connectionId = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  TelephonyConnectResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = TelephonyConnectResponseBuilder();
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

