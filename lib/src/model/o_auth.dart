//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'o_auth.g.dart';

/// OAuth authentication configuration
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
abstract class OAuth implements Built<OAuth, OAuthBuilder> {
  /// The client ID for the OAuth app
  @BuiltValueField(wireName: r'clientId')
  String get clientId;

  /// The client secret for the OAuth app
  @BuiltValueField(wireName: r'clientSecret')
  String get clientSecret;

  /// The redirect URI for the OAuth app
  @BuiltValueField(wireName: r'redirectUri')
  String get redirectUri;

  /// The authorization URL for the OAuth app
  @BuiltValueField(wireName: r'authUrl')
  String get authUrl;

  /// The token URL for the OAuth app
  @BuiltValueField(wireName: r'tokenUrl')
  String get tokenUrl;

  /// The type of authentication
  @BuiltValueField(wireName: r'authType')
  String? get authType;

  @BuiltValueField(wireName: r'scopes')
  BuiltList<String>? get scopes;

  OAuth._();

  factory OAuth([void updates(OAuthBuilder b)]) = _$OAuth;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(OAuthBuilder b) => b
      ..authType = 'oauth';

  @BuiltValueSerializer(custom: true)
  static Serializer<OAuth> get serializer => _$OAuthSerializer();
}

class _$OAuthSerializer implements PrimitiveSerializer<OAuth> {
  @override
  final Iterable<Type> types = const [OAuth, _$OAuth];

  @override
  final String wireName = r'OAuth';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    OAuth object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'clientId';
    yield serializers.serialize(
      object.clientId,
      specifiedType: const FullType(String),
    );
    yield r'clientSecret';
    yield serializers.serialize(
      object.clientSecret,
      specifiedType: const FullType(String),
    );
    yield r'redirectUri';
    yield serializers.serialize(
      object.redirectUri,
      specifiedType: const FullType(String),
    );
    yield r'authUrl';
    yield serializers.serialize(
      object.authUrl,
      specifiedType: const FullType(String),
    );
    yield r'tokenUrl';
    yield serializers.serialize(
      object.tokenUrl,
      specifiedType: const FullType(String),
    );
    if (object.authType != null) {
      yield r'authType';
      yield serializers.serialize(
        object.authType,
        specifiedType: const FullType(String),
      );
    }
    if (object.scopes != null) {
      yield r'scopes';
      yield serializers.serialize(
        object.scopes,
        specifiedType: const FullType.nullable(BuiltList, [FullType(String)]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    OAuth object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required OAuthBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'clientId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.clientId = valueDes;
          break;
        case r'clientSecret':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.clientSecret = valueDes;
          break;
        case r'redirectUri':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.redirectUri = valueDes;
          break;
        case r'authUrl':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.authUrl = valueDes;
          break;
        case r'tokenUrl':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.tokenUrl = valueDes;
          break;
        case r'authType':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.authType = valueDes;
          break;
        case r'scopes':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.scopes.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  OAuth deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = OAuthBuilder();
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

