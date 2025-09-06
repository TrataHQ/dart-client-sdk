//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/o_auth_credentials.dart';
import 'package:trata_dart_client_sdk/src/model/api_key_credentials.dart';
import 'package:trata_dart_client_sdk/src/model/basic_auth_credentials.dart';
import 'package:trata_dart_client_sdk/src/model/no_auth_credentials.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'credentials.g.dart';

/// OAuth or API key authentication configuration
///
/// Properties:
/// * [apiKey] - The API key for the app
/// * [username] - The username for the app
/// * [password] - The password for the app
/// * [credentialsType] - Credential type identifier
/// * [code] 
/// * [accessToken] 
/// * [refreshToken] 
/// * [expiresAt] 
@BuiltValue()
abstract class Credentials implements Built<Credentials, CredentialsBuilder> {
  /// Any Of [ApiKeyCredentials], [BasicAuthCredentials], [NoAuthCredentials], [OAuthCredentials]
  AnyOf get anyOf;

  Credentials._();

  factory Credentials([void updates(CredentialsBuilder b)]) = _$Credentials;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(CredentialsBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<Credentials> get serializer => _$CredentialsSerializer();
}

class _$CredentialsSerializer implements PrimitiveSerializer<Credentials> {
  @override
  final Iterable<Type> types = const [Credentials, _$Credentials];

  @override
  final String wireName = r'Credentials';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    Credentials object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
  }

  @override
  Object serialize(
    Serializers serializers,
    Credentials object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf, specifiedType: FullType(AnyOf, anyOf.valueTypes.map((type) => FullType(type)).toList()))!;
  }

  @override
  Credentials deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CredentialsBuilder();
    Object? anyOfDataSrc;
    final targetType = const FullType(AnyOf, [FullType(OAuthCredentials), FullType(ApiKeyCredentials), FullType(BasicAuthCredentials), FullType(NoAuthCredentials), ]);
    anyOfDataSrc = serialized;
    result.anyOf = serializers.deserialize(anyOfDataSrc, specifiedType: targetType) as AnyOf;
    return result.build();
  }
}

