//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/goal_core_output.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'evaluator_response.g.dart';

/// Response model for evaluator with goals
///
/// Properties:
/// * [id] - The ID of the evaluator
/// * [name] - The name of the evaluator
/// * [description] - The description of the evaluator
/// * [status] - The status of the evaluator
/// * [orgId] - The organization ID
/// * [createdBy] - The user who created the evaluator
/// * [createdAt] - The creation timestamp
/// * [updatedBy] - The user who last updated the evaluator
/// * [updatedAt] - The last update timestamp
/// * [goals] 
/// * [goalsId] 
/// * [trackerId] 
@BuiltValue()
abstract class EvaluatorResponse implements Built<EvaluatorResponse, EvaluatorResponseBuilder> {
  /// The ID of the evaluator
  @BuiltValueField(wireName: r'id')
  String get id;

  /// The name of the evaluator
  @BuiltValueField(wireName: r'name')
  String get name;

  /// The description of the evaluator
  @BuiltValueField(wireName: r'description')
  String get description;

  /// The status of the evaluator
  @BuiltValueField(wireName: r'status')
  String get status;

  /// The organization ID
  @BuiltValueField(wireName: r'orgId')
  String get orgId;

  /// The user who created the evaluator
  @BuiltValueField(wireName: r'createdBy')
  String get createdBy;

  /// The creation timestamp
  @BuiltValueField(wireName: r'createdAt')
  String get createdAt;

  /// The user who last updated the evaluator
  @BuiltValueField(wireName: r'updatedBy')
  String get updatedBy;

  /// The last update timestamp
  @BuiltValueField(wireName: r'updatedAt')
  String get updatedAt;

  @BuiltValueField(wireName: r'goals')
  GoalCoreOutput? get goals;

  @BuiltValueField(wireName: r'goals_id')
  String? get goalsId;

  @BuiltValueField(wireName: r'tracker_id')
  String? get trackerId;

  EvaluatorResponse._();

  factory EvaluatorResponse([void updates(EvaluatorResponseBuilder b)]) = _$EvaluatorResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(EvaluatorResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<EvaluatorResponse> get serializer => _$EvaluatorResponseSerializer();
}

class _$EvaluatorResponseSerializer implements PrimitiveSerializer<EvaluatorResponse> {
  @override
  final Iterable<Type> types = const [EvaluatorResponse, _$EvaluatorResponse];

  @override
  final String wireName = r'EvaluatorResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    EvaluatorResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield serializers.serialize(
      object.id,
      specifiedType: const FullType(String),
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
    if (object.goals != null) {
      yield r'goals';
      yield serializers.serialize(
        object.goals,
        specifiedType: const FullType.nullable(GoalCoreOutput),
      );
    }
    if (object.goalsId != null) {
      yield r'goals_id';
      yield serializers.serialize(
        object.goalsId,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.trackerId != null) {
      yield r'tracker_id';
      yield serializers.serialize(
        object.trackerId,
        specifiedType: const FullType.nullable(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    EvaluatorResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required EvaluatorResponseBuilder result,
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
        case r'goals':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(GoalCoreOutput),
          ) as GoalCoreOutput?;
          if (valueDes == null) continue;
          result.goals.replace(valueDes);
          break;
        case r'goals_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.goalsId = valueDes;
          break;
        case r'tracker_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.trackerId = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  EvaluatorResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = EvaluatorResponseBuilder();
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

