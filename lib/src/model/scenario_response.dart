//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/sparr_models_scenario_goal.dart';
import 'package:trata_dart_client_sdk/src/model/objection.dart';
import 'package:trata_dart_client_sdk/src/model/step.dart';
import 'package:built_collection/built_collection.dart';
import 'package:trata_dart_client_sdk/src/model/evaluator_response.dart';
import 'package:trata_dart_client_sdk/src/model/call_type.dart';
import 'package:trata_dart_client_sdk/src/model/familiarity_level.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'scenario_response.g.dart';

/// Response model for scenario including evaluator with goals
///
/// Properties:
/// * [id] - The unique identifier of the scenario
/// * [version] - The version of the scenario
/// * [name] - The name of the scenario
/// * [description] - The description of the scenario
/// * [objections] - The objections to be handled for the scenario
/// * [callType] 
/// * [familiarityLevel] 
/// * [goals] - The goals to be achieved for the scenario
/// * [playbook] - The playbook to be followed for the scenario
/// * [isInherited] - Whether the scenario is inherited from the parent scenario
/// * [evaluatorId] 
/// * [status] - The status of the scenario
/// * [orgId] - The organization ID
/// * [createdBy] - The user who created the scenario
/// * [createdAt] - The creation timestamp
/// * [updatedBy] - The user who last updated the scenario
/// * [updatedAt] - The last update timestamp
/// * [evaluator] 
@BuiltValue()
abstract class ScenarioResponse implements Built<ScenarioResponse, ScenarioResponseBuilder> {
  /// The unique identifier of the scenario
  @BuiltValueField(wireName: r'id')
  String get id;

  /// The version of the scenario
  @BuiltValueField(wireName: r'version')
  num get version;

  /// The name of the scenario
  @BuiltValueField(wireName: r'name')
  String get name;

  /// The description of the scenario
  @BuiltValueField(wireName: r'description')
  String get description;

  /// The objections to be handled for the scenario
  @BuiltValueField(wireName: r'objections')
  BuiltList<Objection> get objections;

  @BuiltValueField(wireName: r'callType')
  CallType? get callType;
  // enum callTypeEnum {  inbound,  outbound,  sales_inbound,  sales_outbound,  service_inbound,  service_outbound,  in_person_inbound,  in_person_outbound,  };

  @BuiltValueField(wireName: r'familiarityLevel')
  FamiliarityLevel get familiarityLevel;
  // enum familiarityLevelEnum {  cold,  warm,  hot,  };

  /// The goals to be achieved for the scenario
  @BuiltValueField(wireName: r'goals')
  BuiltList<SparrModelsScenarioGoal> get goals;

  /// The playbook to be followed for the scenario
  @BuiltValueField(wireName: r'playbook')
  BuiltList<Step> get playbook;

  /// Whether the scenario is inherited from the parent scenario
  @BuiltValueField(wireName: r'isInherited')
  bool get isInherited;

  @BuiltValueField(wireName: r'evaluatorId')
  String? get evaluatorId;

  /// The status of the scenario
  @BuiltValueField(wireName: r'status')
  String get status;

  /// The organization ID
  @BuiltValueField(wireName: r'orgId')
  String get orgId;

  /// The user who created the scenario
  @BuiltValueField(wireName: r'createdBy')
  String get createdBy;

  /// The creation timestamp
  @BuiltValueField(wireName: r'createdAt')
  String get createdAt;

  /// The user who last updated the scenario
  @BuiltValueField(wireName: r'updatedBy')
  String get updatedBy;

  /// The last update timestamp
  @BuiltValueField(wireName: r'updatedAt')
  String get updatedAt;

  @BuiltValueField(wireName: r'evaluator')
  EvaluatorResponse? get evaluator;

  ScenarioResponse._();

  factory ScenarioResponse([void updates(ScenarioResponseBuilder b)]) = _$ScenarioResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ScenarioResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ScenarioResponse> get serializer => _$ScenarioResponseSerializer();
}

class _$ScenarioResponseSerializer implements PrimitiveSerializer<ScenarioResponse> {
  @override
  final Iterable<Type> types = const [ScenarioResponse, _$ScenarioResponse];

  @override
  final String wireName = r'ScenarioResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ScenarioResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield serializers.serialize(
      object.id,
      specifiedType: const FullType(String),
    );
    yield r'version';
    yield serializers.serialize(
      object.version,
      specifiedType: const FullType(num),
    );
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
    yield r'objections';
    yield serializers.serialize(
      object.objections,
      specifiedType: const FullType(BuiltList, [FullType(Objection)]),
    );
    yield r'callType';
    yield object.callType == null ? null : serializers.serialize(
      object.callType,
      specifiedType: const FullType.nullable(CallType),
    );
    yield r'familiarityLevel';
    yield serializers.serialize(
      object.familiarityLevel,
      specifiedType: const FullType(FamiliarityLevel),
    );
    yield r'goals';
    yield serializers.serialize(
      object.goals,
      specifiedType: const FullType(BuiltList, [FullType(SparrModelsScenarioGoal)]),
    );
    yield r'playbook';
    yield serializers.serialize(
      object.playbook,
      specifiedType: const FullType(BuiltList, [FullType(Step)]),
    );
    yield r'isInherited';
    yield serializers.serialize(
      object.isInherited,
      specifiedType: const FullType(bool),
    );
    yield r'evaluatorId';
    yield object.evaluatorId == null ? null : serializers.serialize(
      object.evaluatorId,
      specifiedType: const FullType.nullable(String),
    );
    yield r'status';
    yield serializers.serialize(
      object.status,
      specifiedType: const FullType(String),
    );
    yield r'orgId';
    yield serializers.serialize(
      object.orgId,
      specifiedType: const FullType(String),
    );
    yield r'createdBy';
    yield serializers.serialize(
      object.createdBy,
      specifiedType: const FullType(String),
    );
    yield r'createdAt';
    yield serializers.serialize(
      object.createdAt,
      specifiedType: const FullType(String),
    );
    yield r'updatedBy';
    yield serializers.serialize(
      object.updatedBy,
      specifiedType: const FullType(String),
    );
    yield r'updatedAt';
    yield serializers.serialize(
      object.updatedAt,
      specifiedType: const FullType(String),
    );
    if (object.evaluator != null) {
      yield r'evaluator';
      yield serializers.serialize(
        object.evaluator,
        specifiedType: const FullType.nullable(EvaluatorResponse),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    ScenarioResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ScenarioResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.id = valueDes;
          break;
        case r'version':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(num),
          ) as num;
          result.version = valueDes;
          break;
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
            specifiedType: const FullType(BuiltList, [FullType(SparrModelsScenarioGoal)]),
          ) as BuiltList<SparrModelsScenarioGoal>;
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
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.status = valueDes;
          break;
        case r'orgId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.orgId = valueDes;
          break;
        case r'createdBy':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.createdBy = valueDes;
          break;
        case r'createdAt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.createdAt = valueDes;
          break;
        case r'updatedBy':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.updatedBy = valueDes;
          break;
        case r'updatedAt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.updatedAt = valueDes;
          break;
        case r'evaluator':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(EvaluatorResponse),
          ) as EvaluatorResponse?;
          if (valueDes == null) continue;
          result.evaluator.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ScenarioResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ScenarioResponseBuilder();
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

