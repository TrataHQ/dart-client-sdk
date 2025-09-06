//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/engagement_level.dart';
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'engagement_level.g.dart';

/// EngagementLevel
@BuiltValue()
abstract class EngagementLevel implements Built<EngagementLevel, EngagementLevelBuilder> {
  /// Any Of [EngagementLevel], [String]
  AnyOf get anyOf;

  EngagementLevel._();

  factory EngagementLevel([void updates(EngagementLevelBuilder b)]) = _$EngagementLevel;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(EngagementLevelBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<EngagementLevel> get serializer => _$EngagementLevelSerializer();
}

class _$EngagementLevelSerializer implements PrimitiveSerializer<EngagementLevel> {
  @override
  final Iterable<Type> types = const [EngagementLevel, _$EngagementLevel];

  @override
  final String wireName = r'EngagementLevel';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    EngagementLevel object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
  }

  @override
  Object serialize(
    Serializers serializers,
    EngagementLevel object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf, specifiedType: FullType(AnyOf, anyOf.valueTypes.map((type) => FullType(type)).toList()))!;
  }

  @override
  EngagementLevel deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = EngagementLevelBuilder();
    Object? anyOfDataSrc;
    final targetType = const FullType(AnyOf, [FullType(EngagementLevel), FullType(String), ]);
    anyOfDataSrc = serialized;
    result.anyOf = serializers.deserialize(anyOfDataSrc, specifiedType: targetType) as AnyOf;
    return result.build();
  }
}

