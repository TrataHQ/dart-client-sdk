//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/json_object.dart';
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'analytics_model_input_weighted_scores_value.g.dart';

/// AnalyticsModelInputWeightedScoresValue
@BuiltValue()
abstract class AnalyticsModelInputWeightedScoresValue implements Built<AnalyticsModelInputWeightedScoresValue, AnalyticsModelInputWeightedScoresValueBuilder> {
  /// Any Of [BuiltMap<String, JsonObject>], [num]
  AnyOf get anyOf;

  AnalyticsModelInputWeightedScoresValue._();

  factory AnalyticsModelInputWeightedScoresValue([void updates(AnalyticsModelInputWeightedScoresValueBuilder b)]) = _$AnalyticsModelInputWeightedScoresValue;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AnalyticsModelInputWeightedScoresValueBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AnalyticsModelInputWeightedScoresValue> get serializer => _$AnalyticsModelInputWeightedScoresValueSerializer();
}

class _$AnalyticsModelInputWeightedScoresValueSerializer implements PrimitiveSerializer<AnalyticsModelInputWeightedScoresValue> {
  @override
  final Iterable<Type> types = const [AnalyticsModelInputWeightedScoresValue, _$AnalyticsModelInputWeightedScoresValue];

  @override
  final String wireName = r'AnalyticsModelInputWeightedScoresValue';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AnalyticsModelInputWeightedScoresValue object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
  }

  @override
  Object serialize(
    Serializers serializers,
    AnalyticsModelInputWeightedScoresValue object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf, specifiedType: FullType(AnyOf, anyOf.valueTypes.map((type) => FullType(type)).toList()))!;
  }

  @override
  AnalyticsModelInputWeightedScoresValue deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AnalyticsModelInputWeightedScoresValueBuilder();
    Object? anyOfDataSrc;
    final targetType = const FullType(AnyOf, [FullType(BuiltMap, [FullType(String), FullType.nullable(JsonObject)]), FullType(num), ]);
    anyOfDataSrc = serialized;
    result.anyOf = serializers.deserialize(anyOfDataSrc, specifiedType: targetType) as AnyOf;
    return result.build();
  }
}

