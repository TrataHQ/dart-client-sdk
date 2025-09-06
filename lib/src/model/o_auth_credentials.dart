//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'o_auth_credentials.g.dart';

/// OAuthCredentials
///
/// Properties:
/// * [credentialsType] - Credential type identifier
/// * [code] 
/// * [accessToken] 
/// * [refreshToken] 
/// * [expiresAt] 
@BuiltValue()
abstract class OAuthCredentials implements Built<OAuthCredentials, OAuthCredentialsBuilder> {
  /// Credential type identifier
  @BuiltValueField(wireName: r'credentialsType')
  String? get credentialsType;

  @BuiltValueField(wireName: r'code')
  String? get code;

  @BuiltValueField(wireName: r'accessToken')
  String? get accessToken;

  @BuiltValueField(wireName: r'refreshToken')
  String? get refreshToken;

  @BuiltValueField(wireName: r'expiresAt')
  DateTime? get expiresAt;

  OAuthCredentials._();

  factory OAuthCredentials([void updates(OAuthCredentialsBuilder b)]) = _$OAuthCredentials;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(OAuthCredentialsBuilder b) => b
      ..credentialsType = 'oauth';

  @BuiltValueSerializer(custom: true)
  static Serializer<OAuthCredentials> get serializer => _$OAuthCredentialsSerializer();
}

class _$OAuthCredentialsSerializer implements PrimitiveSerializer<OAuthCredentials> {
  @override
  final Iterable<Type> types = const [OAuthCredentials, _$OAuthCredentials];

  @override
  final String wireName = r'OAuthCredentials';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    OAuthCredentials object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.credentialsType != null) {
      yield r'credentialsType';
      yield serializers.serialize(
        object.credentialsType,
        specifiedType: const FullType(String),
      );
    }
    if (object.code != null) {
      yield r'code';
      yield serializers.serialize(
        object.code,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.accessToken != null) {
      yield r'accessToken';
      yield serializers.serialize(
        object.accessToken,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.refreshToken != null) {
      yield r'refreshToken';
      yield serializers.serialize(
        object.refreshToken,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.expiresAt != null) {
      yield r'expiresAt';
      yield serializers.serialize(
        object.expiresAt,
        specifiedType: const FullType.nullable(DateTime),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    OAuthCredentials object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required OAuthCredentialsBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'credentialsType':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.credentialsType = valueDes;
          break;
        case r'code':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.code = valueDes;
          break;
        case r'accessToken':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.accessToken = valueDes;
          break;
        case r'refreshToken':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.refreshToken = valueDes;
          break;
        case r'expiresAt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.expiresAt = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  OAuthCredentials deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = OAuthCredentialsBuilder();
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

