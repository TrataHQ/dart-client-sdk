//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/patience_level.dart';
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'patience_level.g.dart';

/// PatienceLevel
@BuiltValue()
abstract class PatienceLevel implements Built<PatienceLevel, PatienceLevelBuilder> {
  /// Any Of [PatienceLevel], [String]
  AnyOf get anyOf;

  PatienceLevel._();

  factory PatienceLevel([void updates(PatienceLevelBuilder b)]) = _$PatienceLevel;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(PatienceLevelBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<PatienceLevel> get serializer => _$PatienceLevelSerializer();
}

class _$PatienceLevelSerializer implements PrimitiveSerializer<PatienceLevel> {
  @override
  final Iterable<Type> types = const [PatienceLevel, _$PatienceLevel];

  @override
  final String wireName = r'PatienceLevel';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PatienceLevel object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
  }

  @override
  Object serialize(
    Serializers serializers,
    PatienceLevel object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf, specifiedType: FullType(AnyOf, anyOf.valueTypes.map((type) => FullType(type)).toList()))!;
  }

  @override
  PatienceLevel deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PatienceLevelBuilder();
    Object? anyOfDataSrc;
    final targetType = const FullType(AnyOf, [FullType(PatienceLevel), FullType(String), ]);
    anyOfDataSrc = serialized;
    result.anyOf = serializers.deserialize(anyOfDataSrc, specifiedType: targetType) as AnyOf;
    return result.build();
  }
}

