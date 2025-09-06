//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:trata_dart_client_sdk/src/model/action_invocation_trigger.dart';
import 'package:trata_dart_client_sdk/src/model/endpoint.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'action_input.g.dart';

/// ActionInput
///
/// Properties:
/// * [name] - Name of the action
/// * [parameters] - Parameters for the action. It should be a JSON schema object
/// * [endpoint] 
/// * [invocationTrigger] 
/// * [description] 
/// * [userWaitingText] 
/// * [userSuccessText] 
/// * [userErrorText] 
@BuiltValue()
abstract class ActionInput implements Built<ActionInput, ActionInputBuilder> {
  /// Name of the action
  @BuiltValueField(wireName: r'name')
  String get name;

  /// Parameters for the action. It should be a JSON schema object
  @BuiltValueField(wireName: r'parameters')
  BuiltMap<String, JsonObject?> get parameters;

  @BuiltValueField(wireName: r'endpoint')
  Endpoint get endpoint;

  @BuiltValueField(wireName: r'invocationTrigger')
  ActionInvocationTrigger get invocationTrigger;
  // enum invocationTriggerEnum {  user_query,  webhook.conversation_start,  webhook.conversation_end,  };

  @BuiltValueField(wireName: r'description')
  String? get description;

  @BuiltValueField(wireName: r'userWaitingText')
  String? get userWaitingText;

  @BuiltValueField(wireName: r'userSuccessText')
  String? get userSuccessText;

  @BuiltValueField(wireName: r'userErrorText')
  String? get userErrorText;

  ActionInput._();

  factory ActionInput([void updates(ActionInputBuilder b)]) = _$ActionInput;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ActionInputBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ActionInput> get serializer => _$ActionInputSerializer();
}

class _$ActionInputSerializer implements PrimitiveSerializer<ActionInput> {
  @override
  final Iterable<Type> types = const [ActionInput, _$ActionInput];

  @override
  final String wireName = r'ActionInput';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ActionInput object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'name';
    yield serializers.serialize(
      object.name,
      specifiedType: const FullType(String),
    );
    yield r'parameters';
    yield serializers.serialize(
      object.parameters,
      specifiedType: const FullType(BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
    );
    yield r'endpoint';
    yield serializers.serialize(
      object.endpoint,
      specifiedType: const FullType(Endpoint),
    );
    yield r'invocationTrigger';
    yield serializers.serialize(
      object.invocationTrigger,
      specifiedType: const FullType(ActionInvocationTrigger),
    );
    if (object.description != null) {
      yield r'description';
      yield serializers.serialize(
        object.description,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.userWaitingText != null) {
      yield r'userWaitingText';
      yield serializers.serialize(
        object.userWaitingText,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.userSuccessText != null) {
      yield r'userSuccessText';
      yield serializers.serialize(
        object.userSuccessText,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.userErrorText != null) {
      yield r'userErrorText';
      yield serializers.serialize(
        object.userErrorText,
        specifiedType: const FullType.nullable(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    ActionInput object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ActionInputBuilder result,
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
        case r'parameters':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
          ) as BuiltMap<String, JsonObject?>;
          result.parameters.replace(valueDes);
          break;
        case r'endpoint':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(Endpoint),
          ) as Endpoint;
          result.endpoint.replace(valueDes);
          break;
        case r'invocationTrigger':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(ActionInvocationTrigger),
          ) as ActionInvocationTrigger;
          result.invocationTrigger = valueDes;
          break;
        case r'description':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.description = valueDes;
          break;
        case r'userWaitingText':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.userWaitingText = valueDes;
          break;
        case r'userSuccessText':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.userSuccessText = valueDes;
          break;
        case r'userErrorText':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.userErrorText = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ActionInput deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ActionInputBuilder();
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

