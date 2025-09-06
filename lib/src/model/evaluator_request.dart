//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/goal_core_input.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'evaluator_request.g.dart';

/// EvaluatorRequest
///
/// Properties:
/// * [name] - The name of the evaluator
/// * [description] - The description of the evaluator
/// * [goals] 
@BuiltValue()
abstract class EvaluatorRequest implements Built<EvaluatorRequest, EvaluatorRequestBuilder> {
  /// The name of the evaluator
  @BuiltValueField(wireName: r'name')
  String get name;

  /// The description of the evaluator
  @BuiltValueField(wireName: r'description')
  String get description;

  @BuiltValueField(wireName: r'goals')
  GoalCoreInput get goals;

  EvaluatorRequest._();

  factory EvaluatorRequest([void updates(EvaluatorRequestBuilder b)]) = _$EvaluatorRequest;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(EvaluatorRequestBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<EvaluatorRequest> get serializer => _$EvaluatorRequestSerializer();
}

class _$EvaluatorRequestSerializer implements PrimitiveSerializer<EvaluatorRequest> {
  @override
  final Iterable<Type> types = const [EvaluatorRequest, _$EvaluatorRequest];

  @override
  final String wireName = r'EvaluatorRequest';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    EvaluatorRequest object, {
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
    yield r'goals';
    yield serializers.serialize(
      object.goals,
      specifiedType: const FullType(GoalCoreInput),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    EvaluatorRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required EvaluatorRequestBuilder result,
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
        case r'goals':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(GoalCoreInput),
          ) as GoalCoreInput;
          result.goals.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  EvaluatorRequest deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = EvaluatorRequestBuilder();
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

