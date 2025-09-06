//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'coach_analytics_model.g.dart';

/// CoachAnalyticsModel
///
/// Properties:
/// * [coachingPoints] 
@BuiltValue()
abstract class CoachAnalyticsModel implements Built<CoachAnalyticsModel, CoachAnalyticsModelBuilder> {
  @BuiltValueField(wireName: r'coaching_points')
  BuiltList<String>? get coachingPoints;

  CoachAnalyticsModel._();

  factory CoachAnalyticsModel([void updates(CoachAnalyticsModelBuilder b)]) = _$CoachAnalyticsModel;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(CoachAnalyticsModelBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<CoachAnalyticsModel> get serializer => _$CoachAnalyticsModelSerializer();
}

class _$CoachAnalyticsModelSerializer implements PrimitiveSerializer<CoachAnalyticsModel> {
  @override
  final Iterable<Type> types = const [CoachAnalyticsModel, _$CoachAnalyticsModel];

  @override
  final String wireName = r'CoachAnalyticsModel';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    CoachAnalyticsModel object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.coachingPoints != null) {
      yield r'coaching_points';
      yield serializers.serialize(
        object.coachingPoints,
        specifiedType: const FullType.nullable(BuiltList, [FullType(String)]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    CoachAnalyticsModel object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required CoachAnalyticsModelBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'coaching_points':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.coachingPoints.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  CoachAnalyticsModel deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CoachAnalyticsModelBuilder();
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

