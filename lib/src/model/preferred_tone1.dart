//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/sparr_interaction_tone.dart';
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'preferred_tone1.g.dart';

/// PreferredTone1
@BuiltValue()
abstract class PreferredTone1 implements Built<PreferredTone1, PreferredTone1Builder> {
  /// Any Of [SparrInteractionTone], [String]
  AnyOf get anyOf;

  PreferredTone1._();

  factory PreferredTone1([void updates(PreferredTone1Builder b)]) = _$PreferredTone1;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(PreferredTone1Builder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<PreferredTone1> get serializer => _$PreferredTone1Serializer();
}

class _$PreferredTone1Serializer implements PrimitiveSerializer<PreferredTone1> {
  @override
  final Iterable<Type> types = const [PreferredTone1, _$PreferredTone1];

  @override
  final String wireName = r'PreferredTone1';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PreferredTone1 object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
  }

  @override
  Object serialize(
    Serializers serializers,
    PreferredTone1 object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf, specifiedType: FullType(AnyOf, anyOf.valueTypes.map((type) => FullType(type)).toList()))!;
  }

  @override
  PreferredTone1 deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PreferredTone1Builder();
    Object? anyOfDataSrc;
    final targetType = const FullType(AnyOf, [FullType(SparrInteractionTone), FullType(String), ]);
    anyOfDataSrc = serialized;
    result.anyOf = serializers.deserialize(anyOfDataSrc, specifiedType: targetType) as AnyOf;
    return result.build();
  }
}

