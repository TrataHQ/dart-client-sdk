//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/sparr_patience_level.dart';
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'patience_level1.g.dart';

/// PatienceLevel1
@BuiltValue()
abstract class PatienceLevel1 implements Built<PatienceLevel1, PatienceLevel1Builder> {
  /// Any Of [SparrPatienceLevel], [String]
  AnyOf get anyOf;

  PatienceLevel1._();

  factory PatienceLevel1([void updates(PatienceLevel1Builder b)]) = _$PatienceLevel1;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(PatienceLevel1Builder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<PatienceLevel1> get serializer => _$PatienceLevel1Serializer();
}

class _$PatienceLevel1Serializer implements PrimitiveSerializer<PatienceLevel1> {
  @override
  final Iterable<Type> types = const [PatienceLevel1, _$PatienceLevel1];

  @override
  final String wireName = r'PatienceLevel1';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PatienceLevel1 object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
  }

  @override
  Object serialize(
    Serializers serializers,
    PatienceLevel1 object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf, specifiedType: FullType(AnyOf, anyOf.valueTypes.map((type) => FullType(type)).toList()))!;
  }

  @override
  PatienceLevel1 deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PatienceLevel1Builder();
    Object? anyOfDataSrc;
    final targetType = const FullType(AnyOf, [FullType(SparrPatienceLevel), FullType(String), ]);
    anyOfDataSrc = serialized;
    result.anyOf = serializers.deserialize(anyOfDataSrc, specifiedType: targetType) as AnyOf;
    return result.build();
  }
}

