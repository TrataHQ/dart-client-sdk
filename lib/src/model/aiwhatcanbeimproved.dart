//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'aiwhatcanbeimproved.g.dart';

/// Aiwhatcanbeimproved
@BuiltValue()
abstract class Aiwhatcanbeimproved implements Built<Aiwhatcanbeimproved, AiwhatcanbeimprovedBuilder> {
  /// Any Of [BuiltList<String>], [String]
  AnyOf get anyOf;

  Aiwhatcanbeimproved._();

  factory Aiwhatcanbeimproved([void updates(AiwhatcanbeimprovedBuilder b)]) = _$Aiwhatcanbeimproved;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AiwhatcanbeimprovedBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<Aiwhatcanbeimproved> get serializer => _$AiwhatcanbeimprovedSerializer();
}

class _$AiwhatcanbeimprovedSerializer implements PrimitiveSerializer<Aiwhatcanbeimproved> {
  @override
  final Iterable<Type> types = const [Aiwhatcanbeimproved, _$Aiwhatcanbeimproved];

  @override
  final String wireName = r'Aiwhatcanbeimproved';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    Aiwhatcanbeimproved object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
  }

  @override
  Object serialize(
    Serializers serializers,
    Aiwhatcanbeimproved object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf, specifiedType: FullType(AnyOf, anyOf.valueTypes.map((type) => FullType(type)).toList()))!;
  }

  @override
  Aiwhatcanbeimproved deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AiwhatcanbeimprovedBuilder();
    Object? anyOfDataSrc;
    final targetType = const FullType(AnyOf, [FullType(String), FullType(BuiltList, [FullType(String)]), ]);
    anyOfDataSrc = serialized;
    result.anyOf = serializers.deserialize(anyOfDataSrc, specifiedType: targetType) as AnyOf;
    return result.build();
  }
}

