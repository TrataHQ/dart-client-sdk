//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:trata_dart_client_sdk/src/model/course_core.dart';
import 'package:trata_dart_client_sdk/src/model/module_update_request.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'course_update_request.g.dart';

/// CourseUpdateRequest
///
/// Properties:
/// * [course] 
/// * [modules] 
@BuiltValue()
abstract class CourseUpdateRequest implements Built<CourseUpdateRequest, CourseUpdateRequestBuilder> {
  @BuiltValueField(wireName: r'course')
  CourseCore get course;

  @BuiltValueField(wireName: r'modules')
  BuiltList<ModuleUpdateRequest> get modules;

  CourseUpdateRequest._();

  factory CourseUpdateRequest([void updates(CourseUpdateRequestBuilder b)]) = _$CourseUpdateRequest;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(CourseUpdateRequestBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<CourseUpdateRequest> get serializer => _$CourseUpdateRequestSerializer();
}

class _$CourseUpdateRequestSerializer implements PrimitiveSerializer<CourseUpdateRequest> {
  @override
  final Iterable<Type> types = const [CourseUpdateRequest, _$CourseUpdateRequest];

  @override
  final String wireName = r'CourseUpdateRequest';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    CourseUpdateRequest object, {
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
      specifiedType: const FullType(BuiltList, [FullType(ModuleUpdateRequest)]),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    CourseUpdateRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required CourseUpdateRequestBuilder result,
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
            specifiedType: const FullType(BuiltList, [FullType(ModuleUpdateRequest)]),
          ) as BuiltList<ModuleUpdateRequest>;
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
  CourseUpdateRequest deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CourseUpdateRequestBuilder();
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

