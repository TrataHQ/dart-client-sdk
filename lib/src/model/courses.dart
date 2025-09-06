//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'courses.g.dart';

/// Either 'all' or a list of course IDs
@BuiltValue()
abstract class Courses implements Built<Courses, CoursesBuilder> {
  /// Any Of [BuiltList<String>], [String]
  AnyOf get anyOf;

  Courses._();

  factory Courses([void updates(CoursesBuilder b)]) = _$Courses;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(CoursesBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<Courses> get serializer => _$CoursesSerializer();
}

class _$CoursesSerializer implements PrimitiveSerializer<Courses> {
  @override
  final Iterable<Type> types = const [Courses, _$Courses];

  @override
  final String wireName = r'Courses';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    Courses object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
  }

  @override
  Object serialize(
    Serializers serializers,
    Courses object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf, specifiedType: FullType(AnyOf, anyOf.valueTypes.map((type) => FullType(type)).toList()))!;
  }

  @override
  Courses deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CoursesBuilder();
    Object? anyOfDataSrc;
    final targetType = const FullType(AnyOf, [FullType(String), FullType(BuiltList, [FullType(String)]), ]);
    anyOfDataSrc = serialized;
    result.anyOf = serializers.deserialize(anyOfDataSrc, specifiedType: targetType) as AnyOf;
    return result.build();
  }
}

