//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'condition.g.dart';

/// Condition Model for branching/looping logic
///
/// Properties:
/// * [when_] - Condition expression to evaluate
/// * [stepId] - Next step ID if condition is true
@BuiltValue()
abstract class Condition implements Built<Condition, ConditionBuilder> {
  /// Condition expression to evaluate
  @BuiltValueField(wireName: r'when')
  String get when_;

  /// Next step ID if condition is true
  @BuiltValueField(wireName: r'stepId')
  String get stepId;

  Condition._();

  factory Condition([void updates(ConditionBuilder b)]) = _$Condition;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ConditionBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<Condition> get serializer => _$ConditionSerializer();
}

class _$ConditionSerializer implements PrimitiveSerializer<Condition> {
  @override
  final Iterable<Type> types = const [Condition, _$Condition];

  @override
  final String wireName = r'Condition';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    Condition object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'when';
    yield serializers.serialize(
      object.when_,
      specifiedType: const FullType(String),
    );
    yield r'stepId';
    yield serializers.serialize(
      object.stepId,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    Condition object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ConditionBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'when':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.when_ = valueDes;
          break;
        case r'stepId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.stepId = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  Condition deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ConditionBuilder();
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

