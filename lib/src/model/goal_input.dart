//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'goal_input.g.dart';

/// GoalInput
///
/// Properties:
/// * [name] - The name of the goal
/// * [description] - The description of the goal
/// * [weightage] - The weightage of the goal in percentage
@BuiltValue()
abstract class GoalInput implements Built<GoalInput, GoalInputBuilder> {
  /// The name of the goal
  @BuiltValueField(wireName: r'name')
  String get name;

  /// The description of the goal
  @BuiltValueField(wireName: r'description')
  String get description;

  /// The weightage of the goal in percentage
  @BuiltValueField(wireName: r'weightage')
  int get weightage;

  GoalInput._();

  factory GoalInput([void updates(GoalInputBuilder b)]) = _$GoalInput;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(GoalInputBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<GoalInput> get serializer => _$GoalInputSerializer();
}

class _$GoalInputSerializer implements PrimitiveSerializer<GoalInput> {
  @override
  final Iterable<Type> types = const [GoalInput, _$GoalInput];

  @override
  final String wireName = r'GoalInput';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    GoalInput object, {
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
    yield r'weightage';
    yield serializers.serialize(
      object.weightage,
      specifiedType: const FullType(int),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    GoalInput object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required GoalInputBuilder result,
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
        case r'weightage':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.weightage = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  GoalInput deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = GoalInputBuilder();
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

