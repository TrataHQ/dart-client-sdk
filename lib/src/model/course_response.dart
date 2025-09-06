//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/module.dart';
import 'package:built_collection/built_collection.dart';
import 'package:trata_dart_client_sdk/src/model/course.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'course_response.g.dart';

/// CourseResponse
///
/// Properties:
/// * [course] 
/// * [modules] 
@BuiltValue()
abstract class CourseResponse implements Built<CourseResponse, CourseResponseBuilder> {
  @BuiltValueField(wireName: r'course')
  Course get course;

  @BuiltValueField(wireName: r'modules')
  BuiltList<Module> get modules;

  CourseResponse._();

  factory CourseResponse([void updates(CourseResponseBuilder b)]) = _$CourseResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(CourseResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<CourseResponse> get serializer => _$CourseResponseSerializer();
}

class _$CourseResponseSerializer implements PrimitiveSerializer<CourseResponse> {
  @override
  final Iterable<Type> types = const [CourseResponse, _$CourseResponse];

  @override
  final String wireName = r'CourseResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    CourseResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'course';
    yield serializers.serialize(
      object.course,
      specifiedType: const FullType(Course),
    );
    yield r'modules';
    yield serializers.serialize(
      object.modules,
      specifiedType: const FullType(BuiltList, [FullType(Module)]),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    CourseResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required CourseResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'course':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(Course),
          ) as Course;
          result.course.replace(valueDes);
          break;
        case r'modules':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(Module)]),
          ) as BuiltList<Module>;
          result.modules.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  CourseResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CourseResponseBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
    final unhandled = <Object?>[];
    _deserializeProperties(
      serializers,
      serialized,
      specifiedType: specifiedType,
      serializedList: serializedList,
      unhandled: unhandled,
      result: result,
    );
    return result.build();
  }
}

