//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/decision_making_style.dart';
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'decision_making_style.g.dart';

/// DecisionMakingStyle
@BuiltValue()
abstract class DecisionMakingStyle implements Built<DecisionMakingStyle, DecisionMakingStyleBuilder> {
  /// Any Of [DecisionMakingStyle], [String]
  AnyOf get anyOf;

  DecisionMakingStyle._();

  factory DecisionMakingStyle([void updates(DecisionMakingStyleBuilder b)]) = _$DecisionMakingStyle;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DecisionMakingStyleBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<DecisionMakingStyle> get serializer => _$DecisionMakingStyleSerializer();
}

class _$DecisionMakingStyleSerializer implements PrimitiveSerializer<DecisionMakingStyle> {
  @override
  final Iterable<Type> types = const [DecisionMakingStyle, _$DecisionMakingStyle];

  @override
  final String wireName = r'DecisionMakingStyle';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DecisionMakingStyle object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
  }

  @override
  Object serialize(
    Serializers serializers,
    DecisionMakingStyle object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf, specifiedType: FullType(AnyOf, anyOf.valueTypes.map((type) => FullType(type)).toList()))!;
  }

  @override
  DecisionMakingStyle deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DecisionMakingStyleBuilder();
    Object? anyOfDataSrc;
    final targetType = const FullType(AnyOf, [FullType(DecisionMakingStyle), FullType(String), ]);
    anyOfDataSrc = serialized;
    result.anyOf = serializers.deserialize(anyOfDataSrc, specifiedType: targetType) as AnyOf;
    return result.build();
  }
}

