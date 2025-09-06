//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/module_core.dart';
import 'package:built_collection/built_collection.dart';
import 'package:trata_dart_client_sdk/src/model/course_core.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'course_request.g.dart';

/// CourseRequest
///
/// Properties:
/// * [course] 
/// * [modules] 
@BuiltValue()
abstract class CourseRequest implements Built<CourseRequest, CourseRequestBuilder> {
  @BuiltValueField(wireName: r'course')
  CourseCore get course;

  @BuiltValueField(wireName: r'modules')
  BuiltList<ModuleCore> get modules;

  CourseRequest._();

  factory CourseRequest([void updates(CourseRequestBuilder b)]) = _$CourseRequest;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(CourseRequestBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<CourseRequest> get serializer => _$CourseRequestSerializer();
}

class _$CourseRequestSerializer implements PrimitiveSerializer<CourseRequest> {
  @override
  final Iterable<Type> types = const [CourseRequest, _$CourseRequest];

  @override
  final String wireName = r'CourseRequest';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    CourseRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'course';
    yield serializers.serialize(
      object.course,
      specifiedType: const FullType(CourseCore),
    );
    yield r'modules';
    yield serializers.serialize(
      object.modules,
      specifiedType: const FullType(BuiltList, [FullType(ModuleCore)]),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    CourseRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required CourseRequestBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'course':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(CourseCore),
          ) as CourseCore;
          result.course.replace(valueDes);
          break;
        case r'modules':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(ModuleCore)]),
          ) as BuiltList<ModuleCore>;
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
  CourseRequest deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CourseRequestBuilder();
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

