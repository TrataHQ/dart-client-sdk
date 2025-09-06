//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/next_step_resolver.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'workflow_step_output.g.dart';

/// Flow Step Model
///
/// Properties:
/// * [nextStepResolver] 
/// * [stepId] - The id of the step
/// * [appConnectionId] 
/// * [appActionId] - The app action id of the app
/// * [appId] - The id of the app
/// * [appName] - The name of the app. It must match the app name in AppDefinition implementation
/// * [appVersion] - The version of the app. It must match the app version in AppDefinition implementation
/// * [dataResolver] 
@BuiltValue()
abstract class WorkflowStepOutput implements Built<WorkflowStepOutput, WorkflowStepOutputBuilder> {
  @BuiltValueField(wireName: r'nextStepResolver')
  NextStepResolver get nextStepResolver;

  /// The id of the step
  @BuiltValueField(wireName: r'stepId')
  String? get stepId;

  @BuiltValueField(wireName: r'appConnectionId')
  String? get appConnectionId;

  /// The app action id of the app
  @BuiltValueField(wireName: r'appActionId')
  String? get appActionId;

  /// The id of the app
  @BuiltValueField(wireName: r'appId')
  String? get appId;

  /// The name of the app. It must match the app name in AppDefinition implementation
  @BuiltValueField(wireName: r'appName')
  String? get appName;

  /// The version of the app. It must match the app version in AppDefinition implementation
  @BuiltValueField(wireName: r'appVersion')
  String? get appVersion;

  @BuiltValueField(wireName: r'dataResolver')
  String? get dataResolver;

  WorkflowStepOutput._();

  factory WorkflowStepOutput([void updates(WorkflowStepOutputBuilder b)]) = _$WorkflowStepOutput;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(WorkflowStepOutputBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<WorkflowStepOutput> get serializer => _$WorkflowStepOutputSerializer();
}

class _$WorkflowStepOutputSerializer implements PrimitiveSerializer<WorkflowStepOutput> {
  @override
  final Iterable<Type> types = const [WorkflowStepOutput, _$WorkflowStepOutput];

  @override
  final String wireName = r'WorkflowStepOutput';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    WorkflowStepOutput object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'nextStepResolver';
    yield serializers.serialize(
      object.nextStepResolver,
      specifiedType: const FullType(NextStepResolver),
    );
    if (object.stepId != null) {
      yield r'stepId';
      yield serializers.serialize(
        object.stepId,
        specifiedType: const FullType(String),
      );
    }
    if (object.appConnectionId != null) {
      yield r'appConnectionId';
      yield serializers.serialize(
        object.appConnectionId,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.appActionId != null) {
      yield r'appActionId';
      yield serializers.serialize(
        object.appActionId,
        specifiedType: const FullType(String),
      );
    }
    if (object.appId != null) {
      yield r'appId';
      yield serializers.serialize(
        object.appId,
        specifiedType: const FullType(String),
      );
    }
    if (object.appName != null) {
      yield r'appName';
      yield serializers.serialize(
        object.appName,
        specifiedType: const FullType(String),
      );
    }
    if (object.appVersion != null) {
      yield r'appVersion';
      yield serializers.serialize(
        object.appVersion,
        specifiedType: const FullType(String),
      );
    }
    if (object.dataResolver != null) {
      yield r'dataResolver';
      yield serializers.serialize(
        object.dataResolver,
        specifiedType: const FullType.nullable(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    WorkflowStepOutput object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required WorkflowStepOutputBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'nextStepResolver':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(NextStepResolver),
          ) as NextStepResolver;
          result.nextStepResolver.replace(valueDes);
          break;
        case r'stepId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.stepId = valueDes;
          break;
        case r'appConnectionId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.appConnectionId = valueDes;
          break;
        case r'appActionId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.appActionId = valueDes;
          break;
        case r'appId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.appId = valueDes;
          break;
        case r'appName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.appName = valueDes;
          break;
        case r'appVersion':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.appVersion = valueDes;
          break;
        case r'dataResolver':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.dataResolver = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  WorkflowStepOutput deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = WorkflowStepOutputBuilder();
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

