//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'basic_auth.g.dart';

/// Basic authentication configuration
///
/// Properties:
/// * [authType] - The type of authentication
@BuiltValue()
abstract class BasicAuth implements Built<BasicAuth, BasicAuthBuilder> {
  /// The type of authentication
  @BuiltValueField(wireName: r'authType')
  String? get authType;

  BasicAuth._();

  factory BasicAuth([void updates(BasicAuthBuilder b)]) = _$BasicAuth;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(BasicAuthBuilder b) => b
      ..authType = 'basic';

  @BuiltValueSerializer(custom: true)
  static Serializer<BasicAuth> get serializer => _$BasicAuthSerializer();
}

class _$BasicAuthSerializer implements PrimitiveSerializer<BasicAuth> {
  @override
  final Iterable<Type> types = const [BasicAuth, _$BasicAuth];

  @override
  final String wireName = r'BasicAuth';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    BasicAuth object, {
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
    BasicAuth object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required BasicAuthBuilder result,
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
  BasicAuth deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = BasicAuthBuilder();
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

