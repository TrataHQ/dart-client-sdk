//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/o_auth.dart';
import 'package:built_collection/built_collection.dart';
import 'package:trata_dart_client_sdk/src/model/no_auth.dart';
import 'package:trata_dart_client_sdk/src/model/api_key_auth.dart';
import 'package:trata_dart_client_sdk/src/model/basic_auth.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'auth_inner.g.dart';

/// AuthInner
///
/// Properties:
/// * [clientId] - The client ID for the OAuth app
/// * [clientSecret] - The client secret for the OAuth app
/// * [redirectUri] - The redirect URI for the OAuth app
/// * [authUrl] - The authorization URL for the OAuth app
/// * [tokenUrl] - The token URL for the OAuth app
/// * [authType] - The type of authentication
/// * [scopes] 
@BuiltValue()
abstract class AuthInner implements Built<AuthInner, AuthInnerBuilder> {
  /// Any Of [ApiKeyAuth], [BasicAuth], [NoAuth], [OAuth]
  AnyOf get anyOf;

  AuthInner._();

  factory AuthInner([void updates(AuthInnerBuilder b)]) = _$AuthInner;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AuthInnerBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AuthInner> get serializer => _$AuthInnerSerializer();
}

class _$AuthInnerSerializer implements PrimitiveSerializer<AuthInner> {
  @override
  final Iterable<Type> types = const [AuthInner, _$AuthInner];

  @override
  final String wireName = r'AuthInner';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AuthInner object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
  }

  @override
  Object serialize(
    Serializers serializers,
    AuthInner object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf, specifiedType: FullType(AnyOf, anyOf.valueTypes.map((type) => FullType(type)).toList()))!;
  }

  @override
  AuthInner deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AuthInnerBuilder();
    Object? anyOfDataSrc;
    final targetType = const FullType(AnyOf, [FullType(OAuth), FullType(ApiKeyAuth), FullType(BasicAuth), FullType(NoAuth), ]);
    anyOfDataSrc = serialized;
    result.anyOf = serializers.deserialize(anyOfDataSrc, specifiedType: targetType) as AnyOf;
    return result.build();
  }
}

