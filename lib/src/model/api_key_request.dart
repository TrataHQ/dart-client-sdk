//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'api_key_request.g.dart';

/// ApiKeyRequest
///
/// Properties:
/// * [keyType] 
@BuiltValue()
abstract class ApiKeyRequest implements Built<ApiKeyRequest, ApiKeyRequestBuilder> {
  @BuiltValueField(wireName: r'key_type')
  ApiKeyRequestKeyTypeEnum? get keyType;
  // enum keyTypeEnum {  api_key,  call_key,  };

  ApiKeyRequest._();

  factory ApiKeyRequest([void updates(ApiKeyRequestBuilder b)]) = _$ApiKeyRequest;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ApiKeyRequestBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ApiKeyRequest> get serializer => _$ApiKeyRequestSerializer();
}

class _$ApiKeyRequestSerializer implements PrimitiveSerializer<ApiKeyRequest> {
  @override
  final Iterable<Type> types = const [ApiKeyRequest, _$ApiKeyRequest];

  @override
  final String wireName = r'ApiKeyRequest';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ApiKeyRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.keyType != null) {
      yield r'key_type';
      yield serializers.serialize(
        object.keyType,
        specifiedType: const FullType.nullable(ApiKeyRequestKeyTypeEnum),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    ApiKeyRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ApiKeyRequestBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'key_type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(ApiKeyRequestKeyTypeEnum),
          ) as ApiKeyRequestKeyTypeEnum?;
          if (valueDes == null) continue;
          result.keyType = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ApiKeyRequest deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ApiKeyRequestBuilder();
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

class ApiKeyRequestKeyTypeEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'api_key')
  static const ApiKeyRequestKeyTypeEnum apiKey = _$apiKeyRequestKeyTypeEnum_apiKey;
  @BuiltValueEnumConst(wireName: r'call_key')
  static const ApiKeyRequestKeyTypeEnum callKey = _$apiKeyRequestKeyTypeEnum_callKey;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const ApiKeyRequestKeyTypeEnum unknownDefaultOpenApi = _$apiKeyRequestKeyTypeEnum_unknownDefaultOpenApi;

  static Serializer<ApiKeyRequestKeyTypeEnum> get serializer => _$apiKeyRequestKeyTypeEnumSerializer;

  const ApiKeyRequestKeyTypeEnum._(String name): super(name);

  static BuiltSet<ApiKeyRequestKeyTypeEnum> get values => _$apiKeyRequestKeyTypeEnumValues;
  static ApiKeyRequestKeyTypeEnum valueOf(String name) => _$apiKeyRequestKeyTypeEnumValueOf(name);
}

