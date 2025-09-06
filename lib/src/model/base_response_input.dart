//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'base_response_input.g.dart';

/// BaseResponseInput
///
/// Properties:
/// * [message] - Address line 1
@BuiltValue()
abstract class BaseResponseInput implements Built<BaseResponseInput, BaseResponseInputBuilder> {
  /// Address line 1
  @BuiltValueField(wireName: r'message')
  String get message;

  BaseResponseInput._();

  factory BaseResponseInput([void updates(BaseResponseInputBuilder b)]) = _$BaseResponseInput;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(BaseResponseInputBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<BaseResponseInput> get serializer => _$BaseResponseInputSerializer();
}

class _$BaseResponseInputSerializer implements PrimitiveSerializer<BaseResponseInput> {
  @override
  final Iterable<Type> types = const [BaseResponseInput, _$BaseResponseInput];

  @override
  final String wireName = r'BaseResponseInput';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    BaseResponseInput object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'message';
    yield serializers.serialize(
      object.message,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    BaseResponseInput object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required BaseResponseInputBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'message':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.message = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  BaseResponseInput deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = BaseResponseInputBuilder();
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

