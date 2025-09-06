//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/sparr_frustration_tolerance.dart';
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'frustration_tolerance1.g.dart';

/// FrustrationTolerance1
@BuiltValue()
abstract class FrustrationTolerance1 implements Built<FrustrationTolerance1, FrustrationTolerance1Builder> {
  /// Any Of [SparrFrustrationTolerance], [String]
  AnyOf get anyOf;

  FrustrationTolerance1._();

  factory FrustrationTolerance1([void updates(FrustrationTolerance1Builder b)]) = _$FrustrationTolerance1;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(FrustrationTolerance1Builder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<FrustrationTolerance1> get serializer => _$FrustrationTolerance1Serializer();
}

class _$FrustrationTolerance1Serializer implements PrimitiveSerializer<FrustrationTolerance1> {
  @override
  final Iterable<Type> types = const [FrustrationTolerance1, _$FrustrationTolerance1];

  @override
  final String wireName = r'FrustrationTolerance1';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    FrustrationTolerance1 object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
  }

  @override
  Object serialize(
    Serializers serializers,
    FrustrationTolerance1 object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf, specifiedType: FullType(AnyOf, anyOf.valueTypes.map((type) => FullType(type)).toList()))!;
  }

  @override
  FrustrationTolerance1 deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = FrustrationTolerance1Builder();
    Object? anyOfDataSrc;
    final targetType = const FullType(AnyOf, [FullType(SparrFrustrationTolerance), FullType(String), ]);
    anyOfDataSrc = serialized;
    result.anyOf = serializers.deserialize(anyOfDataSrc, specifiedType: targetType) as AnyOf;
    return result.build();
  }
}

