//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'api_key_auth.g.dart';

/// API key authentication configuration
///
/// Properties:
/// * [authType] - The type of authentication
@BuiltValue()
abstract class ApiKeyAuth implements Built<ApiKeyAuth, ApiKeyAuthBuilder> {
  /// The type of authentication
  @BuiltValueField(wireName: r'authType')
  String? get authType;

  ApiKeyAuth._();

  factory ApiKeyAuth([void updates(ApiKeyAuthBuilder b)]) = _$ApiKeyAuth;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ApiKeyAuthBuilder b) => b
      ..authType = 'apikey';

  @BuiltValueSerializer(custom: true)
  static Serializer<ApiKeyAuth> get serializer => _$ApiKeyAuthSerializer();
}

class _$ApiKeyAuthSerializer implements PrimitiveSerializer<ApiKeyAuth> {
  @override
  final Iterable<Type> types = const [ApiKeyAuth, _$ApiKeyAuth];

  @override
  final String wireName = r'ApiKeyAuth';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ApiKeyAuth object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.authType != null) {
      yield r'authType';
      yield serializers.serialize(
        object.authType,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    ApiKeyAuth object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ApiKeyAuthBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'authType':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.authType = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ApiKeyAuth deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ApiKeyAuthBuilder();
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

