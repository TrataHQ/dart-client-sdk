//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/course_completion_status.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'user_course_assignment.g.dart';

/// UserCourseAssignment represents a user's assignment to a course
///
/// Properties:
/// * [userId] - The ID of the user who is taking the course
/// * [courseId] - The ID of the course
/// * [courseName] 
/// * [courseCompletionStatus] 
/// * [courseScore] - The score of the course out of 100
/// * [createdBy] - The user who created.
/// * [createdAt] - The date and time it was created.
/// * [updatedBy] - The user who last updated.
/// * [updatedAt] - The date and time when it was last updated.
/// * [orgId] - The workspace of the entity.
/// * [id] - The unique identifier of the user course assignment
@BuiltValue()
abstract class UserCourseAssignment implements Built<UserCourseAssignment, UserCourseAssignmentBuilder> {
  /// The ID of the user who is taking the course
  @BuiltValueField(wireName: r'userId')
  String get userId;

  /// The ID of the course
  @BuiltValueField(wireName: r'courseId')
  String get courseId;

  @BuiltValueField(wireName: r'courseName')
  String? get courseName;

  @BuiltValueField(wireName: r'courseCompletionStatus')
  CourseCompletionStatus get courseCompletionStatus;
  // enum courseCompletionStatusEnum {  NOT_STARTED,  IN_PROGRESS,  COMPLETED,  };

  /// The score of the course out of 100
  @BuiltValueField(wireName: r'courseScore')
  int get courseScore;

  /// The user who created.
  @BuiltValueField(wireName: r'createdBy')
  String? get createdBy;

  /// The date and time it was created.
  @BuiltValueField(wireName: r'createdAt')
  DateTime? get createdAt;

  /// The user who last updated.
  @BuiltValueField(wireName: r'updatedBy')
  String? get updatedBy;

  /// The date and time when it was last updated.
  @BuiltValueField(wireName: r'updatedAt')
  DateTime? get updatedAt;

  /// The workspace of the entity.
  @BuiltValueField(wireName: r'orgId')
  String? get orgId;

  /// The unique identifier of the user course assignment
  @BuiltValueField(wireName: r'id')
  String? get id;

  UserCourseAssignment._();

  factory UserCourseAssignment([void updates(UserCourseAssignmentBuilder b)]) = _$UserCourseAssignment;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(UserCourseAssignmentBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<UserCourseAssignment> get serializer => _$UserCourseAssignmentSerializer();
}

class _$UserCourseAssignmentSerializer implements PrimitiveSerializer<UserCourseAssignment> {
  @override
  final Iterable<Type> types = const [UserCourseAssignment, _$UserCourseAssignment];

  @override
  final String wireName = r'UserCourseAssignment';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    UserCourseAssignment object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'userId';
    yield serializers.serialize(
      object.userId,
      specifiedType: const FullType(String),
    );
    yield r'courseId';
    yield serializers.serialize(
      object.courseId,
      specifiedType: const FullType(String),
    );
    yield r'courseName';
    yield object.courseName == null ? null : serializers.serialize(
      object.courseName,
      specifiedType: const FullType.nullable(String),
    );
    yield r'courseCompletionStatus';
    yield serializers.serialize(
      object.courseCompletionStatus,
      specifiedType: const FullType(CourseCompletionStatus),
    );
    yield r'courseScore';
    yield serializers.serialize(
      object.courseScore,
      specifiedType: const FullType(int),
    );
    if (object.createdBy != null) {
      yield r'createdBy';
      yield serializers.serialize(
        object.createdBy,
        specifiedType: const FullType(String),
      );
    }
    if (object.createdAt != null) {
      yield r'createdAt';
      yield serializers.serialize(
        object.createdAt,
        specifiedType: const FullType(DateTime),
      );
    }
    if (object.updatedBy != null) {
      yield r'updatedBy';
      yield serializers.serialize(
        object.updatedBy,
        specifiedType: const FullType(String),
      );
    }
    if (object.updatedAt != null) {
      yield r'updatedAt';
      yield serializers.serialize(
        object.updatedAt,
        specifiedType: const FullType(DateTime),
      );
    }
    if (object.orgId != null) {
      yield r'orgId';
      yield serializers.serialize(
        object.orgId,
        specifiedType: const FullType(String),
      );
    }
    if (object.id != null) {
      yield r'id';
      yield serializers.serialize(
        object.id,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    UserCourseAssignment object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required UserCourseAssignmentBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'userId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.userId = valueDes;
          break;
        case r'courseId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.courseId = valueDes;
          break;
        case r'courseName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.courseName = valueDes;
          break;
        case r'courseCompletionStatus':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(CourseCompletionStatus),
          ) as CourseCompletionStatus;
          result.courseCompletionStatus = valueDes;
          break;
        case r'courseScore':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.courseScore = valueDes;
          break;
        case r'createdBy':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.createdBy = valueDes;
          break;
        case r'createdAt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(DateTime),
          ) as DateTime;
          result.createdAt = valueDes;
          break;
        case r'updatedBy':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.updatedBy = valueDes;
          break;
        case r'updatedAt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(DateTime),
          ) as DateTime;
          result.updatedAt = valueDes;
          break;
        case r'orgId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.orgId = valueDes;
          break;
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.id = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  UserCourseAssignment deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = UserCourseAssignmentBuilder();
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

