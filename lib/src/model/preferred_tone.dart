//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/interaction_tone.dart';
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'preferred_tone.g.dart';

/// PreferredTone
@BuiltValue()
abstract class PreferredTone implements Built<PreferredTone, PreferredToneBuilder> {
  /// Any Of [InteractionTone], [String]
  AnyOf get anyOf;

  PreferredTone._();

  factory PreferredTone([void updates(PreferredToneBuilder b)]) = _$PreferredTone;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(PreferredToneBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<PreferredTone> get serializer => _$PreferredToneSerializer();
}

class _$PreferredToneSerializer implements PrimitiveSerializer<PreferredTone> {
  @override
  final Iterable<Type> types = const [PreferredTone, _$PreferredTone];

  @override
  final String wireName = r'PreferredTone';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PreferredTone object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
  }

  @override
  Object serialize(
    Serializers serializers,
    PreferredTone object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf, specifiedType: FullType(AnyOf, anyOf.valueTypes.map((type) => FullType(type)).toList()))!;
  }

  @override
  PreferredTone deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PreferredToneBuilder();
    Object? anyOfDataSrc;
    final targetType = const FullType(AnyOf, [FullType(InteractionTone), FullType(String), ]);
    anyOfDataSrc = serialized;
    result.anyOf = serializers.deserialize(anyOfDataSrc, specifiedType: targetType) as AnyOf;
    return result.build();
  }
}

