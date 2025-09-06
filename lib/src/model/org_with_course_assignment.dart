//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/organization_output.dart';
import 'package:trata_dart_client_sdk/src/model/course_assignment_status.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'org_with_course_assignment.g.dart';

/// OrgWithCourseAssignment
///
/// Properties:
/// * [organization] 
/// * [status] 
@BuiltValue()
abstract class OrgWithCourseAssignment implements Built<OrgWithCourseAssignment, OrgWithCourseAssignmentBuilder> {
  @BuiltValueField(wireName: r'organization')
  OrganizationOutput get organization;

  @BuiltValueField(wireName: r'status')
  CourseAssignmentStatus? get status;
  // enum statusEnum {  assigned,  unassigned,  };

  OrgWithCourseAssignment._();

  factory OrgWithCourseAssignment([void updates(OrgWithCourseAssignmentBuilder b)]) = _$OrgWithCourseAssignment;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(OrgWithCourseAssignmentBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<OrgWithCourseAssignment> get serializer => _$OrgWithCourseAssignmentSerializer();
}

class _$OrgWithCourseAssignmentSerializer implements PrimitiveSerializer<OrgWithCourseAssignment> {
  @override
  final Iterable<Type> types = const [OrgWithCourseAssignment, _$OrgWithCourseAssignment];

  @override
  final String wireName = r'OrgWithCourseAssignment';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    OrgWithCourseAssignment object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'organization';
    yield serializers.serialize(
      object.organization,
      specifiedType: const FullType(OrganizationOutput),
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
    OrgWithCourseAssignment object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required OrgWithCourseAssignmentBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'organization':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(OrganizationOutput),
          ) as OrganizationOutput;
          result.organization.replace(valueDes);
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
  OrgWithCourseAssignment deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = OrgWithCourseAssignmentBuilder();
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

