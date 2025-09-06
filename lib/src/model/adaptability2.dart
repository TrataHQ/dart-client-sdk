//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/sparr_adaptability.dart';
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'adaptability2.g.dart';

/// Adaptability2
@BuiltValue()
abstract class Adaptability2 implements Built<Adaptability2, Adaptability2Builder> {
  /// Any Of [SparrAdaptability], [String]
  AnyOf get anyOf;

  Adaptability2._();

  factory Adaptability2([void updates(Adaptability2Builder b)]) = _$Adaptability2;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(Adaptability2Builder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<Adaptability2> get serializer => _$Adaptability2Serializer();
}

class _$Adaptability2Serializer implements PrimitiveSerializer<Adaptability2> {
  @override
  final Iterable<Type> types = const [Adaptability2, _$Adaptability2];

  @override
  final String wireName = r'Adaptability2';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    Adaptability2 object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
  }

  @override
  Object serialize(
    Serializers serializers,
    Adaptability2 object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf, specifiedType: FullType(AnyOf, anyOf.valueTypes.map((type) => FullType(type)).toList()))!;
  }

  @override
  Adaptability2 deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = Adaptability2Builder();
    Object? anyOfDataSrc;
    final targetType = const FullType(AnyOf, [FullType(SparrAdaptability), FullType(String), ]);
    anyOfDataSrc = serialized;
    result.anyOf = serializers.deserialize(anyOfDataSrc, specifiedType: targetType) as AnyOf;
    return result.build();
  }
}

