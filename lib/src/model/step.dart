//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'step.g.dart';

/// Step
///
/// Properties:
/// * [name] - The name of the step
/// * [description] - The description of the step
@BuiltValue()
abstract class Step implements Built<Step, StepBuilder> {
  /// The name of the step
  @BuiltValueField(wireName: r'name')
  String get name;

  /// The description of the step
  @BuiltValueField(wireName: r'description')
  String get description;

  Step._();

  factory Step([void updates(StepBuilder b)]) = _$Step;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(StepBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<Step> get serializer => _$StepSerializer();
}

class _$StepSerializer implements PrimitiveSerializer<Step> {
  @override
  final Iterable<Type> types = const [Step, _$Step];

  @override
  final String wireName = r'Step';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    Step object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'name';
    yield serializers.serialize(
      object.name,
      specifiedType: const FullType(String),
    );
    yield r'description';
    yield serializers.serialize(
      object.description,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    Step object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required StepBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.name = valueDes;
          break;
        case r'description':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.description = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  Step deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = StepBuilder();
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

