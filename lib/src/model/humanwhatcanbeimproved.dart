//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'humanwhatcanbeimproved.g.dart';

/// Humanwhatcanbeimproved
@BuiltValue()
abstract class Humanwhatcanbeimproved implements Built<Humanwhatcanbeimproved, HumanwhatcanbeimprovedBuilder> {
  /// Any Of [BuiltList<String>], [String]
  AnyOf get anyOf;

  Humanwhatcanbeimproved._();

  factory Humanwhatcanbeimproved([void updates(HumanwhatcanbeimprovedBuilder b)]) = _$Humanwhatcanbeimproved;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(HumanwhatcanbeimprovedBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<Humanwhatcanbeimproved> get serializer => _$HumanwhatcanbeimprovedSerializer();
}

class _$HumanwhatcanbeimprovedSerializer implements PrimitiveSerializer<Humanwhatcanbeimproved> {
  @override
  final Iterable<Type> types = const [Humanwhatcanbeimproved, _$Humanwhatcanbeimproved];

  @override
  final String wireName = r'Humanwhatcanbeimproved';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    Humanwhatcanbeimproved object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
  }

  @override
  Object serialize(
    Serializers serializers,
    Humanwhatcanbeimproved object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf, specifiedType: FullType(AnyOf, anyOf.valueTypes.map((type) => FullType(type)).toList()))!;
  }

  @override
  Humanwhatcanbeimproved deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = HumanwhatcanbeimprovedBuilder();
    Object? anyOfDataSrc;
    final targetType = const FullType(AnyOf, [FullType(String), FullType(BuiltList, [FullType(String)]), ]);
    anyOfDataSrc = serialized;
    result.anyOf = serializers.deserialize(anyOfDataSrc, specifiedType: targetType) as AnyOf;
    return result.build();
  }
}

