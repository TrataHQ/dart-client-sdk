//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/sparr_engagement_level.dart';
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'engagement_level1.g.dart';

/// EngagementLevel1
@BuiltValue()
abstract class EngagementLevel1 implements Built<EngagementLevel1, EngagementLevel1Builder> {
  /// Any Of [SparrEngagementLevel], [String]
  AnyOf get anyOf;

  EngagementLevel1._();

  factory EngagementLevel1([void updates(EngagementLevel1Builder b)]) = _$EngagementLevel1;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(EngagementLevel1Builder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<EngagementLevel1> get serializer => _$EngagementLevel1Serializer();
}

class _$EngagementLevel1Serializer implements PrimitiveSerializer<EngagementLevel1> {
  @override
  final Iterable<Type> types = const [EngagementLevel1, _$EngagementLevel1];

  @override
  final String wireName = r'EngagementLevel1';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    EngagementLevel1 object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
  }

  @override
  Object serialize(
    Serializers serializers,
    EngagementLevel1 object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf, specifiedType: FullType(AnyOf, anyOf.valueTypes.map((type) => FullType(type)).toList()))!;
  }

  @override
  EngagementLevel1 deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = EngagementLevel1Builder();
    Object? anyOfDataSrc;
    final targetType = const FullType(AnyOf, [FullType(SparrEngagementLevel), FullType(String), ]);
    anyOfDataSrc = serialized;
    result.anyOf = serializers.deserialize(anyOfDataSrc, specifiedType: targetType) as AnyOf;
    return result.build();
  }
}

