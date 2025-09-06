//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/communication_style.dart';
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'communication_style.g.dart';

/// CommunicationStyle
@BuiltValue()
abstract class CommunicationStyle implements Built<CommunicationStyle, CommunicationStyleBuilder> {
  /// Any Of [CommunicationStyle], [String]
  AnyOf get anyOf;

  CommunicationStyle._();

  factory CommunicationStyle([void updates(CommunicationStyleBuilder b)]) = _$CommunicationStyle;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(CommunicationStyleBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<CommunicationStyle> get serializer => _$CommunicationStyleSerializer();
}

class _$CommunicationStyleSerializer implements PrimitiveSerializer<CommunicationStyle> {
  @override
  final Iterable<Type> types = const [CommunicationStyle, _$CommunicationStyle];

  @override
  final String wireName = r'CommunicationStyle';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    CommunicationStyle object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
  }

  @override
  Object serialize(
    Serializers serializers,
    CommunicationStyle object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf, specifiedType: FullType(AnyOf, anyOf.valueTypes.map((type) => FullType(type)).toList()))!;
  }

  @override
  CommunicationStyle deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CommunicationStyleBuilder();
    Object? anyOfDataSrc;
    final targetType = const FullType(AnyOf, [FullType(CommunicationStyle), FullType(String), ]);
    anyOfDataSrc = serialized;
    result.anyOf = serializers.deserialize(anyOfDataSrc, specifiedType: targetType) as AnyOf;
    return result.build();
  }
}

