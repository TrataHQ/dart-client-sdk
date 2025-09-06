//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/evaluator.dart';
import 'package:trata_dart_client_sdk/src/model/sparr_db_models_goal.dart';
import 'package:trata_dart_client_sdk/src/model/tracker.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'combined_evaluator_response.g.dart';

/// Combined response model that includes evaluator and its optional components
///
/// Properties:
/// * [evaluator] 
/// * [goals] 
/// * [tracker] 
@BuiltValue()
abstract class CombinedEvaluatorResponse implements Built<CombinedEvaluatorResponse, CombinedEvaluatorResponseBuilder> {
  @BuiltValueField(wireName: r'evaluator')
  Evaluator get evaluator;

  @BuiltValueField(wireName: r'goals')
  SparrDbModelsGoal? get goals;

  @BuiltValueField(wireName: r'tracker')
  Tracker? get tracker;

  CombinedEvaluatorResponse._();

  factory CombinedEvaluatorResponse([void updates(CombinedEvaluatorResponseBuilder b)]) = _$CombinedEvaluatorResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(CombinedEvaluatorResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<CombinedEvaluatorResponse> get serializer => _$CombinedEvaluatorResponseSerializer();
}

class _$CombinedEvaluatorResponseSerializer implements PrimitiveSerializer<CombinedEvaluatorResponse> {
  @override
  final Iterable<Type> types = const [CombinedEvaluatorResponse, _$CombinedEvaluatorResponse];

  @override
  final String wireName = r'CombinedEvaluatorResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    CombinedEvaluatorResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'evaluator';
    yield serializers.serialize(
      object.evaluator,
      specifiedType: const FullType(Evaluator),
    );
    if (object.goals != null) {
      yield r'goals';
      yield serializers.serialize(
        object.goals,
        specifiedType: const FullType.nullable(SparrDbModelsGoal),
      );
    }
    if (object.tracker != null) {
      yield r'tracker';
      yield serializers.serialize(
        object.tracker,
        specifiedType: const FullType.nullable(Tracker),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    CombinedEvaluatorResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required CombinedEvaluatorResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'evaluator':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(Evaluator),
          ) as Evaluator;
          result.evaluator.replace(valueDes);
          break;
        case r'goals':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(SparrDbModelsGoal),
          ) as SparrDbModelsGoal?;
          if (valueDes == null) continue;
          result.goals.replace(valueDes);
          break;
        case r'tracker':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(Tracker),
          ) as Tracker?;
          if (valueDes == null) continue;
          result.tracker.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  CombinedEvaluatorResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CombinedEvaluatorResponseBuilder();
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

