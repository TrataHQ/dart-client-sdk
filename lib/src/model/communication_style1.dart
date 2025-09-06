//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/sparr_communication_style.dart';
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'communication_style1.g.dart';

/// CommunicationStyle1
@BuiltValue()
abstract class CommunicationStyle1 implements Built<CommunicationStyle1, CommunicationStyle1Builder> {
  /// Any Of [SparrCommunicationStyle], [String]
  AnyOf get anyOf;

  CommunicationStyle1._();

  factory CommunicationStyle1([void updates(CommunicationStyle1Builder b)]) = _$CommunicationStyle1;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(CommunicationStyle1Builder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<CommunicationStyle1> get serializer => _$CommunicationStyle1Serializer();
}

class _$CommunicationStyle1Serializer implements PrimitiveSerializer<CommunicationStyle1> {
  @override
  final Iterable<Type> types = const [CommunicationStyle1, _$CommunicationStyle1];

  @override
  final String wireName = r'CommunicationStyle1';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    CommunicationStyle1 object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
  }

  @override
  Object serialize(
    Serializers serializers,
    CommunicationStyle1 object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf, specifiedType: FullType(AnyOf, anyOf.valueTypes.map((type) => FullType(type)).toList()))!;
  }

  @override
  CommunicationStyle1 deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CommunicationStyle1Builder();
    Object? anyOfDataSrc;
    final targetType = const FullType(AnyOf, [FullType(SparrCommunicationStyle), FullType(String), ]);
    anyOfDataSrc = serialized;
    result.anyOf = serializers.deserialize(anyOfDataSrc, specifiedType: targetType) as AnyOf;
    return result.build();
  }
}

