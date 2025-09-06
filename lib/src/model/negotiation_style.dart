//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/negotiation_style.dart';
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'negotiation_style.g.dart';

/// NegotiationStyle
@BuiltValue()
abstract class NegotiationStyle implements Built<NegotiationStyle, NegotiationStyleBuilder> {
  /// Any Of [NegotiationStyle], [String]
  AnyOf get anyOf;

  NegotiationStyle._();

  factory NegotiationStyle([void updates(NegotiationStyleBuilder b)]) = _$NegotiationStyle;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(NegotiationStyleBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<NegotiationStyle> get serializer => _$NegotiationStyleSerializer();
}

class _$NegotiationStyleSerializer implements PrimitiveSerializer<NegotiationStyle> {
  @override
  final Iterable<Type> types = const [NegotiationStyle, _$NegotiationStyle];

  @override
  final String wireName = r'NegotiationStyle';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    NegotiationStyle object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
  }

  @override
  Object serialize(
    Serializers serializers,
    NegotiationStyle object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf, specifiedType: FullType(AnyOf, anyOf.valueTypes.map((type) => FullType(type)).toList()))!;
  }

  @override
  NegotiationStyle deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = NegotiationStyleBuilder();
    Object? anyOfDataSrc;
    final targetType = const FullType(AnyOf, [FullType(NegotiationStyle), FullType(String), ]);
    anyOfDataSrc = serialized;
    result.anyOf = serializers.deserialize(anyOfDataSrc, specifiedType: targetType) as AnyOf;
    return result.build();
  }
}

