//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/objection.dart';
import 'package:trata_dart_client_sdk/src/model/goal_input.dart';
import 'package:trata_dart_client_sdk/src/model/step.dart';
import 'package:built_collection/built_collection.dart';
import 'package:trata_dart_client_sdk/src/model/call_type.dart';
import 'package:trata_dart_client_sdk/src/model/evaluator_request.dart';
import 'package:trata_dart_client_sdk/src/model/familiarity_level.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'create_scenario_request.g.dart';

/// CreateScenarioRequest
///
/// Properties:
/// * [name] - The name of the scenario
/// * [description] - The description of the scenario
/// * [objections] - The objections to be handled for the scenario
/// * [callType] 
/// * [familiarityLevel] 
/// * [goals] - The goals to be achieved for the scenario
/// * [playbook] - The playbook to be followed for the scenario
/// * [isInherited] - Whether the scenario is inherited from the parent scenario
/// * [evaluatorId] 
/// * [evaluator] 
/// * [status] - The status of the scenario
@BuiltValue()
abstract class CreateScenarioRequest implements Built<CreateScenarioRequest, CreateScenarioRequestBuilder> {
  /// The name of the scenario
  @BuiltValueField(wireName: r'name')
  String get name;

  /// The description of the scenario
  @BuiltValueField(wireName: r'description')
  String get description;

  /// The objections to be handled for the scenario
  @BuiltValueField(wireName: r'objections')
  BuiltList<Objection>? get objections;

  @BuiltValueField(wireName: r'callType')
  CallType? get callType;
  // enum callTypeEnum {  inbound,  outbound,  sales_inbound,  sales_outbound,  service_inbound,  service_outbound,  in_person_inbound,  in_person_outbound,  };

  @BuiltValueField(wireName: r'familiarityLevel')
  FamiliarityLevel? get familiarityLevel;
  // enum familiarityLevelEnum {  cold,  warm,  hot,  };

  /// The goals to be achieved for the scenario
  @BuiltValueField(wireName: r'goals')
  BuiltList<GoalInput>? get goals;

  /// The playbook to be followed for the scenario
  @BuiltValueField(wireName: r'playbook')
  BuiltList<Step>? get playbook;

  /// Whether the scenario is inherited from the parent scenario
  @BuiltValueField(wireName: r'isInherited')
  bool? get isInherited;

  @BuiltValueField(wireName: r'evaluatorId')
  String? get evaluatorId;

  @BuiltValueField(wireName: r'evaluator')
  EvaluatorRequest? get evaluator;

  /// The status of the scenario
  @BuiltValueField(wireName: r'status')
  String? get status;

  CreateScenarioRequest._();

  factory CreateScenarioRequest([void updates(CreateScenarioRequestBuilder b)]) = _$CreateScenarioRequest;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(CreateScenarioRequestBuilder b) => b
      ..isInherited = false
      ..status = 'active';

  @BuiltValueSerializer(custom: true)
  static Serializer<CreateScenarioRequest> get serializer => _$CreateScenarioRequestSerializer();
}

class _$CreateScenarioRequestSerializer implements PrimitiveSerializer<CreateScenarioRequest> {
  @override
  final Iterable<Type> types = const [CreateScenarioRequest, _$CreateScenarioRequest];

  @override
  final String wireName = r'CreateScenarioRequest';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    CreateScenarioRequest object, {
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
    if (object.objections != null) {
      yield r'objections';
      yield serializers.serialize(
        object.objections,
        specifiedType: const FullType(BuiltList, [FullType(Objection)]),
      );
    }
    if (object.callType != null) {
      yield r'callType';
      yield serializers.serialize(
        object.callType,
        specifiedType: const FullType.nullable(CallType),
      );
    }
    if (object.familiarityLevel != null) {
      yield r'familiarityLevel';
      yield serializers.serialize(
        object.familiarityLevel,
        specifiedType: const FullType(FamiliarityLevel),
      );
    }
    if (object.goals != null) {
      yield r'goals';
      yield serializers.serialize(
        object.goals,
        specifiedType: const FullType(BuiltList, [FullType(GoalInput)]),
      );
    }
    if (object.playbook != null) {
      yield r'playbook';
      yield serializers.serialize(
        object.playbook,
        specifiedType: const FullType(BuiltList, [FullType(Step)]),
      );
    }
    if (object.isInherited != null) {
      yield r'isInherited';
      yield serializers.serialize(
        object.isInherited,
        specifiedType: const FullType(bool),
      );
    }
    if (object.evaluatorId != null) {
      yield r'evaluatorId';
      yield serializers.serialize(
        object.evaluatorId,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.evaluator != null) {
      yield r'evaluator';
      yield serializers.serialize(
        object.evaluator,
        specifiedType: const FullType.nullable(EvaluatorRequest),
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
    CreateScenarioRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required CreateScenarioRequestBuilder result,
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
        case r'objections':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(Objection)]),
          ) as BuiltList<Objection>;
          result.objections.replace(valueDes);
          break;
        case r'callType':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(CallType),
          ) as CallType?;
          if (valueDes == null) continue;
          result.callType = valueDes;
          break;
        case r'familiarityLevel':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(FamiliarityLevel),
          ) as FamiliarityLevel;
          result.familiarityLevel = valueDes;
          break;
        case r'goals':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(GoalInput)]),
          ) as BuiltList<GoalInput>;
          result.goals.replace(valueDes);
          break;
        case r'playbook':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(Step)]),
          ) as BuiltList<Step>;
          result.playbook.replace(valueDes);
          break;
        case r'isInherited':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.isInherited = valueDes;
          break;
        case r'evaluatorId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.evaluatorId = valueDes;
          break;
        case r'evaluator':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(EvaluatorRequest),
          ) as EvaluatorRequest?;
          if (valueDes == null) continue;
          result.evaluator.replace(valueDes);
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
  CreateScenarioRequest deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CreateScenarioRequestBuilder();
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

