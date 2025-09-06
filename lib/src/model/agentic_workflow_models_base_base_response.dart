//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'agentic_workflow_models_base_base_response.g.dart';

/// AgenticWorkflowModelsBaseBaseResponse
///
/// Properties:
/// * [message] - The message of the response
/// * [status] - The status of the response
@BuiltValue()
abstract class AgenticWorkflowModelsBaseBaseResponse implements Built<AgenticWorkflowModelsBaseBaseResponse, AgenticWorkflowModelsBaseBaseResponseBuilder> {
  /// The message of the response
  @BuiltValueField(wireName: r'message')
  String? get message;

  /// The status of the response
  @BuiltValueField(wireName: r'status')
  String? get status;

  AgenticWorkflowModelsBaseBaseResponse._();

  factory AgenticWorkflowModelsBaseBaseResponse([void updates(AgenticWorkflowModelsBaseBaseResponseBuilder b)]) = _$AgenticWorkflowModelsBaseBaseResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AgenticWorkflowModelsBaseBaseResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AgenticWorkflowModelsBaseBaseResponse> get serializer => _$AgenticWorkflowModelsBaseBaseResponseSerializer();
}

class _$AgenticWorkflowModelsBaseBaseResponseSerializer implements PrimitiveSerializer<AgenticWorkflowModelsBaseBaseResponse> {
  @override
  final Iterable<Type> types = const [AgenticWorkflowModelsBaseBaseResponse, _$AgenticWorkflowModelsBaseBaseResponse];

  @override
  final String wireName = r'AgenticWorkflowModelsBaseBaseResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AgenticWorkflowModelsBaseBaseResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.message != null) {
      yield r'message';
      yield serializers.serialize(
        object.message,
        specifiedType: const FullType(String),
      );
    }
    if (object.status != null) {
      yield r'status';
      yield serializers.serialize(
        object.status,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AgenticWorkflowModelsBaseBaseResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required AgenticWorkflowModelsBaseBaseResponseBuilder result,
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
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.status = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AgenticWorkflowModelsBaseBaseResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AgenticWorkflowModelsBaseBaseResponseBuilder();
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

