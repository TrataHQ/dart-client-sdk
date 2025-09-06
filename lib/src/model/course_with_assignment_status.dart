//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/course_assignment_status.dart';
import 'package:trata_dart_client_sdk/src/model/course.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'course_with_assignment_status.g.dart';

/// CourseWithAssignmentStatus
///
/// Properties:
/// * [course] 
/// * [status] 
@BuiltValue()
abstract class CourseWithAssignmentStatus implements Built<CourseWithAssignmentStatus, CourseWithAssignmentStatusBuilder> {
  @BuiltValueField(wireName: r'course')
  Course get course;

  @BuiltValueField(wireName: r'status')
  CourseAssignmentStatus? get status;
  // enum statusEnum {  assigned,  unassigned,  };

  CourseWithAssignmentStatus._();

  factory CourseWithAssignmentStatus([void updates(CourseWithAssignmentStatusBuilder b)]) = _$CourseWithAssignmentStatus;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(CourseWithAssignmentStatusBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<CourseWithAssignmentStatus> get serializer => _$CourseWithAssignmentStatusSerializer();
}

class _$CourseWithAssignmentStatusSerializer implements PrimitiveSerializer<CourseWithAssignmentStatus> {
  @override
  final Iterable<Type> types = const [CourseWithAssignmentStatus, _$CourseWithAssignmentStatus];

  @override
  final String wireName = r'CourseWithAssignmentStatus';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    CourseWithAssignmentStatus object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'course';
    yield serializers.serialize(
      object.course,
      specifiedType: const FullType(Course),
    );
    if (object.status != null) {
      yield r'status';
      yield serializers.serialize(
        object.status,
        specifiedType: const FullType(CourseAssignmentStatus),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    CourseWithAssignmentStatus object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required CourseWithAssignmentStatusBuilder result,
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
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(CourseAssignmentStatus),
          ) as CourseAssignmentStatus;
          result.status = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  CourseWithAssignmentStatus deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CourseWithAssignmentStatusBuilder();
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

