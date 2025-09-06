//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'api_key_credentials.g.dart';

/// ApiKeyCredentials
///
/// Properties:
/// * [apiKey] - The API key for the app
/// * [credentialsType] - Credential type identifier
@BuiltValue()
abstract class ApiKeyCredentials implements Built<ApiKeyCredentials, ApiKeyCredentialsBuilder> {
  /// The API key for the app
  @BuiltValueField(wireName: r'apiKey')
  String get apiKey;

  /// Credential type identifier
  @BuiltValueField(wireName: r'credentialsType')
  String? get credentialsType;

  ApiKeyCredentials._();

  factory ApiKeyCredentials([void updates(ApiKeyCredentialsBuilder b)]) = _$ApiKeyCredentials;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ApiKeyCredentialsBuilder b) => b
      ..credentialsType = 'apikey';

  @BuiltValueSerializer(custom: true)
  static Serializer<ApiKeyCredentials> get serializer => _$ApiKeyCredentialsSerializer();
}

class _$ApiKeyCredentialsSerializer implements PrimitiveSerializer<ApiKeyCredentials> {
  @override
  final Iterable<Type> types = const [ApiKeyCredentials, _$ApiKeyCredentials];

  @override
  final String wireName = r'ApiKeyCredentials';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ApiKeyCredentials object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'apiKey';
    yield serializers.serialize(
      object.apiKey,
      specifiedType: const FullType(String),
    );
    if (object.credentialsType != null) {
      yield r'credentialsType';
      yield serializers.serialize(
        object.credentialsType,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    ApiKeyCredentials object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ApiKeyCredentialsBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'apiKey':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.apiKey = valueDes;
          break;
        case r'credentialsType':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.credentialsType = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ApiKeyCredentials deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ApiKeyCredentialsBuilder();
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

