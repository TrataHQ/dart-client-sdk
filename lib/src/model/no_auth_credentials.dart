//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'no_auth_credentials.g.dart';

/// NoAuthCredentials
///
/// Properties:
/// * [credentialsType] - Credential type identifier
@BuiltValue()
abstract class NoAuthCredentials implements Built<NoAuthCredentials, NoAuthCredentialsBuilder> {
  /// Credential type identifier
  @BuiltValueField(wireName: r'credentialsType')
  String? get credentialsType;

  NoAuthCredentials._();

  factory NoAuthCredentials([void updates(NoAuthCredentialsBuilder b)]) = _$NoAuthCredentials;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(NoAuthCredentialsBuilder b) => b
      ..credentialsType = 'noauth';

  @BuiltValueSerializer(custom: true)
  static Serializer<NoAuthCredentials> get serializer => _$NoAuthCredentialsSerializer();
}

class _$NoAuthCredentialsSerializer implements PrimitiveSerializer<NoAuthCredentials> {
  @override
  final Iterable<Type> types = const [NoAuthCredentials, _$NoAuthCredentials];

  @override
  final String wireName = r'NoAuthCredentials';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    NoAuthCredentials object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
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
    NoAuthCredentials object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required NoAuthCredentialsBuilder result,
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
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  NoAuthCredentials deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = NoAuthCredentialsBuilder();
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

