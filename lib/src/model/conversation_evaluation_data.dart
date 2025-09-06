//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'conversation_evaluation_data.g.dart';

/// Model which stores the result of the evaluation metric for a conversation
///
/// Properties:
/// * [name] - Name of the evaluation metric
/// * [description] - Description about the evaluation metric
/// * [value] - Value of the evaluation metric
@BuiltValue()
abstract class ConversationEvaluationData implements Built<ConversationEvaluationData, ConversationEvaluationDataBuilder> {
  /// Name of the evaluation metric
  @BuiltValueField(wireName: r'name')
  String? get name;

  /// Description about the evaluation metric
  @BuiltValueField(wireName: r'description')
  String? get description;

  /// Value of the evaluation metric
  @BuiltValueField(wireName: r'value')
  String? get value;

  ConversationEvaluationData._();

  factory ConversationEvaluationData([void updates(ConversationEvaluationDataBuilder b)]) = _$ConversationEvaluationData;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ConversationEvaluationDataBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ConversationEvaluationData> get serializer => _$ConversationEvaluationDataSerializer();
}

class _$ConversationEvaluationDataSerializer implements PrimitiveSerializer<ConversationEvaluationData> {
  @override
  final Iterable<Type> types = const [ConversationEvaluationData, _$ConversationEvaluationData];

  @override
  final String wireName = r'ConversationEvaluationData';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ConversationEvaluationData object, {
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
    if (object.value != null) {
      yield r'value';
      yield serializers.serialize(
        object.value,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    ConversationEvaluationData object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ConversationEvaluationDataBuilder result,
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
        case r'value':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.value = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ConversationEvaluationData deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ConversationEvaluationDataBuilder();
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

