//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:trata_dart_client_sdk/src/model/user_course_assignment.dart';
import 'package:trata_dart_client_sdk/src/model/module_analytics.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'user_course_assignment_analytics_response.g.dart';

/// UserCourseAssignmentAnalyticsResponse
///
/// Properties:
/// * [userCourseAssignment] 
/// * [courseAnalytics] - Analytics for the course for all modules
@BuiltValue()
abstract class UserCourseAssignmentAnalyticsResponse implements Built<UserCourseAssignmentAnalyticsResponse, UserCourseAssignmentAnalyticsResponseBuilder> {
  @BuiltValueField(wireName: r'userCourseAssignment')
  UserCourseAssignment get userCourseAssignment;

  /// Analytics for the course for all modules
  @BuiltValueField(wireName: r'courseAnalytics')
  BuiltList<ModuleAnalytics> get courseAnalytics;

  UserCourseAssignmentAnalyticsResponse._();

  factory UserCourseAssignmentAnalyticsResponse([void updates(UserCourseAssignmentAnalyticsResponseBuilder b)]) = _$UserCourseAssignmentAnalyticsResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(UserCourseAssignmentAnalyticsResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<UserCourseAssignmentAnalyticsResponse> get serializer => _$UserCourseAssignmentAnalyticsResponseSerializer();
}

class _$UserCourseAssignmentAnalyticsResponseSerializer implements PrimitiveSerializer<UserCourseAssignmentAnalyticsResponse> {
  @override
  final Iterable<Type> types = const [UserCourseAssignmentAnalyticsResponse, _$UserCourseAssignmentAnalyticsResponse];

  @override
  final String wireName = r'UserCourseAssignmentAnalyticsResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    UserCourseAssignmentAnalyticsResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'userCourseAssignment';
    yield serializers.serialize(
      object.userCourseAssignment,
      specifiedType: const FullType(UserCourseAssignment),
    );
    yield r'courseAnalytics';
    yield serializers.serialize(
      object.courseAnalytics,
      specifiedType: const FullType(BuiltList, [FullType(ModuleAnalytics)]),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    UserCourseAssignmentAnalyticsResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required UserCourseAssignmentAnalyticsResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'userCourseAssignment':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(UserCourseAssignment),
          ) as UserCourseAssignment;
          result.userCourseAssignment.replace(valueDes);
          break;
        case r'courseAnalytics':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(ModuleAnalytics)]),
          ) as BuiltList<ModuleAnalytics>;
          result.courseAnalytics.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  UserCourseAssignmentAnalyticsResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = UserCourseAssignmentAnalyticsResponseBuilder();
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

