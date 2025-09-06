//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/adaptability.dart';
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'adaptability1.g.dart';

/// Adaptability1
@BuiltValue()
abstract class Adaptability1 implements Built<Adaptability1, Adaptability1Builder> {
  /// Any Of [Adaptability], [String]
  AnyOf get anyOf;

  Adaptability1._();

  factory Adaptability1([void updates(Adaptability1Builder b)]) = _$Adaptability1;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(Adaptability1Builder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<Adaptability1> get serializer => _$Adaptability1Serializer();
}

class _$Adaptability1Serializer implements PrimitiveSerializer<Adaptability1> {
  @override
  final Iterable<Type> types = const [Adaptability1, _$Adaptability1];

  @override
  final String wireName = r'Adaptability1';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    Adaptability1 object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
  }

  @override
  Object serialize(
    Serializers serializers,
    Adaptability1 object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf, specifiedType: FullType(AnyOf, anyOf.valueTypes.map((type) => FullType(type)).toList()))!;
  }

  @override
  Adaptability1 deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = Adaptability1Builder();
    Object? anyOfDataSrc;
    final targetType = const FullType(AnyOf, [FullType(Adaptability), FullType(String), ]);
    anyOfDataSrc = serialized;
    result.anyOf = serializers.deserialize(anyOfDataSrc, specifiedType: targetType) as AnyOf;
    return result.build();
  }
}

