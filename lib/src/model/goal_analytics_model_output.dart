//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:trata_dart_client_sdk/src/model/goal_category_response_output.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'goal_analytics_model_output.g.dart';

/// GoalAnalyticsModelOutput
///
/// Properties:
/// * [goalsV1] 
/// * [overallScore] 
/// * [goals] 
@BuiltValue()
abstract class GoalAnalyticsModelOutput implements Built<GoalAnalyticsModelOutput, GoalAnalyticsModelOutputBuilder> {
  @BuiltValueField(wireName: r'goals_v1')
  BuiltList<GoalCategoryResponseOutput>? get goalsV1;

  @BuiltValueField(wireName: r'overall_score')
  num? get overallScore;

  @BuiltValueField(wireName: r'goals')
  BuiltMap<String, JsonObject?>? get goals;

  GoalAnalyticsModelOutput._();

  factory GoalAnalyticsModelOutput([void updates(GoalAnalyticsModelOutputBuilder b)]) = _$GoalAnalyticsModelOutput;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(GoalAnalyticsModelOutputBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<GoalAnalyticsModelOutput> get serializer => _$GoalAnalyticsModelOutputSerializer();
}

class _$GoalAnalyticsModelOutputSerializer implements PrimitiveSerializer<GoalAnalyticsModelOutput> {
  @override
  final Iterable<Type> types = const [GoalAnalyticsModelOutput, _$GoalAnalyticsModelOutput];

  @override
  final String wireName = r'GoalAnalyticsModelOutput';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    GoalAnalyticsModelOutput object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.goalsV1 != null) {
      yield r'goals_v1';
      yield serializers.serialize(
        object.goalsV1,
        specifiedType: const FullType.nullable(BuiltList, [FullType(GoalCategoryResponseOutput)]),
      );
    }
    if (object.overallScore != null) {
      yield r'overall_score';
      yield serializers.serialize(
        object.overallScore,
        specifiedType: const FullType.nullable(num),
      );
    }
    if (object.goals != null) {
      yield r'goals';
      yield serializers.serialize(
        object.goals,
        specifiedType: const FullType.nullable(BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    GoalAnalyticsModelOutput object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required GoalAnalyticsModelOutputBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'goals_v1':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(GoalCategoryResponseOutput)]),
          ) as BuiltList<GoalCategoryResponseOutput>?;
          if (valueDes == null) continue;
          result.goalsV1.replace(valueDes);
          break;
        case r'overall_score':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.overallScore = valueDes;
          break;
        case r'goals':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
          ) as BuiltMap<String, JsonObject?>?;
          if (valueDes == null) continue;
          result.goals.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  GoalAnalyticsModelOutput deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = GoalAnalyticsModelOutputBuilder();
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

