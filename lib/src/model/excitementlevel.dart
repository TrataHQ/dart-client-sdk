//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/sparr_excitement_level.dart';
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'excitementlevel.g.dart';

/// Excitementlevel
@BuiltValue()
abstract class Excitementlevel implements Built<Excitementlevel, ExcitementlevelBuilder> {
  /// Any Of [SparrExcitementLevel], [String]
  AnyOf get anyOf;

  Excitementlevel._();

  factory Excitementlevel([void updates(ExcitementlevelBuilder b)]) = _$Excitementlevel;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ExcitementlevelBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<Excitementlevel> get serializer => _$ExcitementlevelSerializer();
}

class _$ExcitementlevelSerializer implements PrimitiveSerializer<Excitementlevel> {
  @override
  final Iterable<Type> types = const [Excitementlevel, _$Excitementlevel];

  @override
  final String wireName = r'Excitementlevel';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    Excitementlevel object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
  }

  @override
  Object serialize(
    Serializers serializers,
    Excitementlevel object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf, specifiedType: FullType(AnyOf, anyOf.valueTypes.map((type) => FullType(type)).toList()))!;
  }

  @override
  Excitementlevel deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ExcitementlevelBuilder();
    Object? anyOfDataSrc;
    final targetType = const FullType(AnyOf, [FullType(SparrExcitementLevel), FullType(String), ]);
    anyOfDataSrc = serialized;
    result.anyOf = serializers.deserialize(anyOfDataSrc, specifiedType: targetType) as AnyOf;
    return result.build();
  }
}

