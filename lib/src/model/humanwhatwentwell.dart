//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'humanwhatwentwell.g.dart';

/// Humanwhatwentwell
@BuiltValue()
abstract class Humanwhatwentwell implements Built<Humanwhatwentwell, HumanwhatwentwellBuilder> {
  /// Any Of [BuiltList<String>], [String]
  AnyOf get anyOf;

  Humanwhatwentwell._();

  factory Humanwhatwentwell([void updates(HumanwhatwentwellBuilder b)]) = _$Humanwhatwentwell;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(HumanwhatwentwellBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<Humanwhatwentwell> get serializer => _$HumanwhatwentwellSerializer();
}

class _$HumanwhatwentwellSerializer implements PrimitiveSerializer<Humanwhatwentwell> {
  @override
  final Iterable<Type> types = const [Humanwhatwentwell, _$Humanwhatwentwell];

  @override
  final String wireName = r'Humanwhatwentwell';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    Humanwhatwentwell object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
  }

  @override
  Object serialize(
    Serializers serializers,
    Humanwhatwentwell object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf, specifiedType: FullType(AnyOf, anyOf.valueTypes.map((type) => FullType(type)).toList()))!;
  }

  @override
  Humanwhatwentwell deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = HumanwhatwentwellBuilder();
    Object? anyOfDataSrc;
    final targetType = const FullType(AnyOf, [FullType(String), FullType(BuiltList, [FullType(String)]), ]);
    anyOfDataSrc = serialized;
    result.anyOf = serializers.deserialize(anyOfDataSrc, specifiedType: targetType) as AnyOf;
    return result.build();
  }
}

