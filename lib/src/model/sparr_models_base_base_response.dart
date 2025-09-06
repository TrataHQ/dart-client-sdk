//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'sparr_models_base_base_response.g.dart';

/// SparrModelsBaseBaseResponse
///
/// Properties:
/// * [message] - The message of the response
/// * [status] - The status of the response
@BuiltValue()
abstract class SparrModelsBaseBaseResponse implements Built<SparrModelsBaseBaseResponse, SparrModelsBaseBaseResponseBuilder> {
  /// The message of the response
  @BuiltValueField(wireName: r'message')
  String? get message;

  /// The status of the response
  @BuiltValueField(wireName: r'status')
  String? get status;

  SparrModelsBaseBaseResponse._();

  factory SparrModelsBaseBaseResponse([void updates(SparrModelsBaseBaseResponseBuilder b)]) = _$SparrModelsBaseBaseResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SparrModelsBaseBaseResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SparrModelsBaseBaseResponse> get serializer => _$SparrModelsBaseBaseResponseSerializer();
}

class _$SparrModelsBaseBaseResponseSerializer implements PrimitiveSerializer<SparrModelsBaseBaseResponse> {
  @override
  final Iterable<Type> types = const [SparrModelsBaseBaseResponse, _$SparrModelsBaseBaseResponse];

  @override
  final String wireName = r'SparrModelsBaseBaseResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SparrModelsBaseBaseResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.message != null) {
      yield r'message';
      yield serializers.serialize(
        object.message,
        specifiedType: const FullType(String),
      );
    }
    if (object.status != null) {
      yield r'status';
      yield serializers.serialize(
        object.status,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    SparrModelsBaseBaseResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required SparrModelsBaseBaseResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'message':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.message = valueDes;
          break;
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.status = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  SparrModelsBaseBaseResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SparrModelsBaseBaseResponseBuilder();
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

