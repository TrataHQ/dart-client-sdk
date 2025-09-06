//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/frustration_tolerance.dart';
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'frustration_tolerance.g.dart';

/// FrustrationTolerance
@BuiltValue()
abstract class FrustrationTolerance implements Built<FrustrationTolerance, FrustrationToleranceBuilder> {
  /// Any Of [FrustrationTolerance], [String]
  AnyOf get anyOf;

  FrustrationTolerance._();

  factory FrustrationTolerance([void updates(FrustrationToleranceBuilder b)]) = _$FrustrationTolerance;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(FrustrationToleranceBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<FrustrationTolerance> get serializer => _$FrustrationToleranceSerializer();
}

class _$FrustrationToleranceSerializer implements PrimitiveSerializer<FrustrationTolerance> {
  @override
  final Iterable<Type> types = const [FrustrationTolerance, _$FrustrationTolerance];

  @override
  final String wireName = r'FrustrationTolerance';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    FrustrationTolerance object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
  }

  @override
  Object serialize(
    Serializers serializers,
    FrustrationTolerance object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf, specifiedType: FullType(AnyOf, anyOf.valueTypes.map((type) => FullType(type)).toList()))!;
  }

  @override
  FrustrationTolerance deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = FrustrationToleranceBuilder();
    Object? anyOfDataSrc;
    final targetType = const FullType(AnyOf, [FullType(FrustrationTolerance), FullType(String), ]);
    anyOfDataSrc = serialized;
    result.anyOf = serializers.deserialize(anyOfDataSrc, specifiedType: targetType) as AnyOf;
    return result.build();
  }
}

