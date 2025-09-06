//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'no_auth.g.dart';

/// No authentication configuration
///
/// Properties:
/// * [authType] - The type of authentication
@BuiltValue()
abstract class NoAuth implements Built<NoAuth, NoAuthBuilder> {
  /// The type of authentication
  @BuiltValueField(wireName: r'authType')
  String? get authType;

  NoAuth._();

  factory NoAuth([void updates(NoAuthBuilder b)]) = _$NoAuth;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(NoAuthBuilder b) => b
      ..authType = 'noauth';

  @BuiltValueSerializer(custom: true)
  static Serializer<NoAuth> get serializer => _$NoAuthSerializer();
}

class _$NoAuthSerializer implements PrimitiveSerializer<NoAuth> {
  @override
  final Iterable<Type> types = const [NoAuth, _$NoAuth];

  @override
  final String wireName = r'NoAuth';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    NoAuth object, {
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
    NoAuth object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required NoAuthBuilder result,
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
  NoAuth deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = NoAuthBuilder();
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

