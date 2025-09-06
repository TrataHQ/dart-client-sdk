//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'conversation_evaluation_metric.g.dart';

/// Model which stores the details of each evaluation metric
///
/// Properties:
/// * [name] - Name of the evaluation metric
/// * [description] - Description about the evaluation metric
@BuiltValue()
abstract class ConversationEvaluationMetric implements Built<ConversationEvaluationMetric, ConversationEvaluationMetricBuilder> {
  /// Name of the evaluation metric
  @BuiltValueField(wireName: r'name')
  String? get name;

  /// Description about the evaluation metric
  @BuiltValueField(wireName: r'description')
  String? get description;

  ConversationEvaluationMetric._();

  factory ConversationEvaluationMetric([void updates(ConversationEvaluationMetricBuilder b)]) = _$ConversationEvaluationMetric;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ConversationEvaluationMetricBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ConversationEvaluationMetric> get serializer => _$ConversationEvaluationMetricSerializer();
}

class _$ConversationEvaluationMetricSerializer implements PrimitiveSerializer<ConversationEvaluationMetric> {
  @override
  final Iterable<Type> types = const [ConversationEvaluationMetric, _$ConversationEvaluationMetric];

  @override
  final String wireName = r'ConversationEvaluationMetric';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ConversationEvaluationMetric object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.name != null) {
      yield r'name';
      yield serializers.serialize(
        object.name,
        specifiedType: const FullType(String),
      );
    }
    if (object.description != null) {
      yield r'description';
      yield serializers.serialize(
        object.description,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    ConversationEvaluationMetric object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ConversationEvaluationMetricBuilder result,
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
  ConversationEvaluationMetric deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ConversationEvaluationMetricBuilder();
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

