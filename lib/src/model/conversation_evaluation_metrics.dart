//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/conversation_evaluation_metric.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'conversation_evaluation_metrics.g.dart';

/// Model which stores all the evaluation metrics which is used to evaluate the conversation
///
/// Properties:
/// * [qualitativeMetrics] 
/// * [quantitativeMetrics] 
@BuiltValue()
abstract class ConversationEvaluationMetrics implements Built<ConversationEvaluationMetrics, ConversationEvaluationMetricsBuilder> {
  @BuiltValueField(wireName: r'qualitativeMetrics')
  BuiltList<ConversationEvaluationMetric>? get qualitativeMetrics;

  @BuiltValueField(wireName: r'quantitativeMetrics')
  BuiltList<ConversationEvaluationMetric>? get quantitativeMetrics;

  ConversationEvaluationMetrics._();

  factory ConversationEvaluationMetrics([void updates(ConversationEvaluationMetricsBuilder b)]) = _$ConversationEvaluationMetrics;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ConversationEvaluationMetricsBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ConversationEvaluationMetrics> get serializer => _$ConversationEvaluationMetricsSerializer();
}

class _$ConversationEvaluationMetricsSerializer implements PrimitiveSerializer<ConversationEvaluationMetrics> {
  @override
  final Iterable<Type> types = const [ConversationEvaluationMetrics, _$ConversationEvaluationMetrics];

  @override
  final String wireName = r'ConversationEvaluationMetrics';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ConversationEvaluationMetrics object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'qualitativeMetrics';
    yield object.qualitativeMetrics == null ? null : serializers.serialize(
      object.qualitativeMetrics,
      specifiedType: const FullType.nullable(BuiltList, [FullType(ConversationEvaluationMetric)]),
    );
    yield r'quantitativeMetrics';
    yield object.quantitativeMetrics == null ? null : serializers.serialize(
      object.quantitativeMetrics,
      specifiedType: const FullType.nullable(BuiltList, [FullType(ConversationEvaluationMetric)]),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    ConversationEvaluationMetrics object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ConversationEvaluationMetricsBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'qualitativeMetrics':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(ConversationEvaluationMetric)]),
          ) as BuiltList<ConversationEvaluationMetric>?;
          if (valueDes == null) continue;
          result.qualitativeMetrics.replace(valueDes);
          break;
        case r'quantitativeMetrics':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(ConversationEvaluationMetric)]),
          ) as BuiltList<ConversationEvaluationMetric>?;
          if (valueDes == null) continue;
          result.quantitativeMetrics.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ConversationEvaluationMetrics deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ConversationEvaluationMetricsBuilder();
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

