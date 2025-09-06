//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'basic_credentials.g.dart';

/// BasicCredentials
///
/// Properties:
/// * [email] - Email of the user
/// * [password] - Password of the user
@BuiltValue()
abstract class BasicCredentials implements Built<BasicCredentials, BasicCredentialsBuilder> {
  /// Email of the user
  @BuiltValueField(wireName: r'email')
  String get email;

  /// Password of the user
  @BuiltValueField(wireName: r'password')
  String get password;

  BasicCredentials._();

  factory BasicCredentials([void updates(BasicCredentialsBuilder b)]) = _$BasicCredentials;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(BasicCredentialsBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<BasicCredentials> get serializer => _$BasicCredentialsSerializer();
}

class _$BasicCredentialsSerializer implements PrimitiveSerializer<BasicCredentials> {
  @override
  final Iterable<Type> types = const [BasicCredentials, _$BasicCredentials];

  @override
  final String wireName = r'BasicCredentials';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    BasicCredentials object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'email';
    yield serializers.serialize(
      object.email,
      specifiedType: const FullType(String),
    );
    yield r'password';
    yield serializers.serialize(
      object.password,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    BasicCredentials object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required BasicCredentialsBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'email':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.email = valueDes;
          break;
        case r'password':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.password = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  BasicCredentials deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = BasicCredentialsBuilder();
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

