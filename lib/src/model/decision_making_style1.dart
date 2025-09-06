//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/sparr_decision_making_style.dart';
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'decision_making_style1.g.dart';

/// DecisionMakingStyle1
@BuiltValue()
abstract class DecisionMakingStyle1 implements Built<DecisionMakingStyle1, DecisionMakingStyle1Builder> {
  /// Any Of [SparrDecisionMakingStyle], [String]
  AnyOf get anyOf;

  DecisionMakingStyle1._();

  factory DecisionMakingStyle1([void updates(DecisionMakingStyle1Builder b)]) = _$DecisionMakingStyle1;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DecisionMakingStyle1Builder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<DecisionMakingStyle1> get serializer => _$DecisionMakingStyle1Serializer();
}

class _$DecisionMakingStyle1Serializer implements PrimitiveSerializer<DecisionMakingStyle1> {
  @override
  final Iterable<Type> types = const [DecisionMakingStyle1, _$DecisionMakingStyle1];

  @override
  final String wireName = r'DecisionMakingStyle1';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DecisionMakingStyle1 object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
  }

  @override
  Object serialize(
    Serializers serializers,
    DecisionMakingStyle1 object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf, specifiedType: FullType(AnyOf, anyOf.valueTypes.map((type) => FullType(type)).toList()))!;
  }

  @override
  DecisionMakingStyle1 deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DecisionMakingStyle1Builder();
    Object? anyOfDataSrc;
    final targetType = const FullType(AnyOf, [FullType(SparrDecisionMakingStyle), FullType(String), ]);
    anyOfDataSrc = serialized;
    result.anyOf = serializers.deserialize(anyOfDataSrc, specifiedType: targetType) as AnyOf;
    return result.build();
  }
}

