//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/sparr_negotiation_style.dart';
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'negotiation_style1.g.dart';

/// NegotiationStyle1
@BuiltValue()
abstract class NegotiationStyle1 implements Built<NegotiationStyle1, NegotiationStyle1Builder> {
  /// Any Of [SparrNegotiationStyle], [String]
  AnyOf get anyOf;

  NegotiationStyle1._();

  factory NegotiationStyle1([void updates(NegotiationStyle1Builder b)]) = _$NegotiationStyle1;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(NegotiationStyle1Builder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<NegotiationStyle1> get serializer => _$NegotiationStyle1Serializer();
}

class _$NegotiationStyle1Serializer implements PrimitiveSerializer<NegotiationStyle1> {
  @override
  final Iterable<Type> types = const [NegotiationStyle1, _$NegotiationStyle1];

  @override
  final String wireName = r'NegotiationStyle1';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    NegotiationStyle1 object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
  }

  @override
  Object serialize(
    Serializers serializers,
    NegotiationStyle1 object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf, specifiedType: FullType(AnyOf, anyOf.valueTypes.map((type) => FullType(type)).toList()))!;
  }

  @override
  NegotiationStyle1 deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = NegotiationStyle1Builder();
    Object? anyOfDataSrc;
    final targetType = const FullType(AnyOf, [FullType(SparrNegotiationStyle), FullType(String), ]);
    anyOfDataSrc = serialized;
    result.anyOf = serializers.deserialize(anyOfDataSrc, specifiedType: targetType) as AnyOf;
    return result.build();
  }
}

