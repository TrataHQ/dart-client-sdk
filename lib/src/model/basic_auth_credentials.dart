//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'basic_auth_credentials.g.dart';

/// BasicAuthCredentials
///
/// Properties:
/// * [username] - The username for the app
/// * [password] - The password for the app
/// * [credentialsType] - Credential type identifier
@BuiltValue()
abstract class BasicAuthCredentials implements Built<BasicAuthCredentials, BasicAuthCredentialsBuilder> {
  /// The username for the app
  @BuiltValueField(wireName: r'username')
  String get username;

  /// The password for the app
  @BuiltValueField(wireName: r'password')
  String get password;

  /// Credential type identifier
  @BuiltValueField(wireName: r'credentialsType')
  String? get credentialsType;

  BasicAuthCredentials._();

  factory BasicAuthCredentials([void updates(BasicAuthCredentialsBuilder b)]) = _$BasicAuthCredentials;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(BasicAuthCredentialsBuilder b) => b
      ..credentialsType = 'basic';

  @BuiltValueSerializer(custom: true)
  static Serializer<BasicAuthCredentials> get serializer => _$BasicAuthCredentialsSerializer();
}

class _$BasicAuthCredentialsSerializer implements PrimitiveSerializer<BasicAuthCredentials> {
  @override
  final Iterable<Type> types = const [BasicAuthCredentials, _$BasicAuthCredentials];

  @override
  final String wireName = r'BasicAuthCredentials';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    BasicAuthCredentials object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'username';
    yield serializers.serialize(
      object.username,
      specifiedType: const FullType(String),
    );
    yield r'password';
    yield serializers.serialize(
      object.password,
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
    BasicAuthCredentials object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required BasicAuthCredentialsBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'username':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.username = valueDes;
          break;
        case r'password':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.password = valueDes;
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
  BasicAuthCredentials deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = BasicAuthCredentialsBuilder();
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

