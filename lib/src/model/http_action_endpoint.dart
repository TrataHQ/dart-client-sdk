//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'http_action_endpoint.g.dart';

/// HttpActionEndpoint
///
/// Properties:
/// * [url] - Action endpoint URL
/// * [method] - Method to be used for invoking the endpoint
/// * [headers] 
/// * [payload] 
@BuiltValue()
abstract class HttpActionEndpoint implements Built<HttpActionEndpoint, HttpActionEndpointBuilder> {
  /// Action endpoint URL
  @BuiltValueField(wireName: r'url')
  String get url;

  /// Method to be used for invoking the endpoint
  @BuiltValueField(wireName: r'method')
  HttpActionEndpointMethodEnum? get method;
  // enum methodEnum {  GET,  POST,  };

  @BuiltValueField(wireName: r'headers')
  BuiltMap<String, JsonObject?>? get headers;

  @BuiltValueField(wireName: r'payload')
  BuiltMap<String, JsonObject?>? get payload;

  HttpActionEndpoint._();

  factory HttpActionEndpoint([void updates(HttpActionEndpointBuilder b)]) = _$HttpActionEndpoint;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(HttpActionEndpointBuilder b) => b
      ..method = const HttpActionEndpointMethodEnum._('POST');

  @BuiltValueSerializer(custom: true)
  static Serializer<HttpActionEndpoint> get serializer => _$HttpActionEndpointSerializer();
}

class _$HttpActionEndpointSerializer implements PrimitiveSerializer<HttpActionEndpoint> {
  @override
  final Iterable<Type> types = const [HttpActionEndpoint, _$HttpActionEndpoint];

  @override
  final String wireName = r'HttpActionEndpoint';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    HttpActionEndpoint object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'url';
    yield serializers.serialize(
      object.url,
      specifiedType: const FullType(String),
    );
    if (object.method != null) {
      yield r'method';
      yield serializers.serialize(
        object.method,
        specifiedType: const FullType(HttpActionEndpointMethodEnum),
      );
    }
    if (object.headers != null) {
      yield r'headers';
      yield serializers.serialize(
        object.headers,
        specifiedType: const FullType.nullable(BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
      );
    }
    if (object.payload != null) {
      yield r'payload';
      yield serializers.serialize(
        object.payload,
        specifiedType: const FullType.nullable(BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    HttpActionEndpoint object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required HttpActionEndpointBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'url':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.url = valueDes;
          break;
        case r'method':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(HttpActionEndpointMethodEnum),
          ) as HttpActionEndpointMethodEnum;
          result.method = valueDes;
          break;
        case r'headers':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
          ) as BuiltMap<String, JsonObject?>?;
          if (valueDes == null) continue;
          result.headers.replace(valueDes);
          break;
        case r'payload':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
          ) as BuiltMap<String, JsonObject?>?;
          if (valueDes == null) continue;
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
  HttpActionEndpoint deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = HttpActionEndpointBuilder();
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

class HttpActionEndpointMethodEnum extends EnumClass {

  /// Method to be used for invoking the endpoint
  @BuiltValueEnumConst(wireName: r'GET')
  static const HttpActionEndpointMethodEnum GET = _$httpActionEndpointMethodEnum_GET;
  /// Method to be used for invoking the endpoint
  @BuiltValueEnumConst(wireName: r'POST')
  static const HttpActionEndpointMethodEnum POST = _$httpActionEndpointMethodEnum_POST;
  /// Method to be used for invoking the endpoint
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const HttpActionEndpointMethodEnum unknownDefaultOpenApi = _$httpActionEndpointMethodEnum_unknownDefaultOpenApi;

  static Serializer<HttpActionEndpointMethodEnum> get serializer => _$httpActionEndpointMethodEnumSerializer;

  const HttpActionEndpointMethodEnum._(String name): super(name);

  static BuiltSet<HttpActionEndpointMethodEnum> get values => _$httpActionEndpointMethodEnumValues;
  static HttpActionEndpointMethodEnum valueOf(String name) => _$httpActionEndpointMethodEnumValueOf(name);
}

