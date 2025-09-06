//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'course_assignment_status.g.dart';

class CourseAssignmentStatus extends EnumClass {

  @BuiltValueEnumConst(wireName: r'assigned')
  static const CourseAssignmentStatus assigned = _$assigned;
  @BuiltValueEnumConst(wireName: r'unassigned')
  static const CourseAssignmentStatus unassigned = _$unassigned;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const CourseAssignmentStatus unknownDefaultOpenApi = _$unknownDefaultOpenApi;

  static Serializer<CourseAssignmentStatus> get serializer => _$courseAssignmentStatusSerializer;

  const CourseAssignmentStatus._(String name): super(name);

  static BuiltSet<CourseAssignmentStatus> get values => _$values;
  static CourseAssignmentStatus valueOf(String name) => _$valueOf(name);
}

/// Optionally, enum_class can generate a mixin to go with your enum for use
/// with Angular. It exposes your enum constants as getters. So, if you mix it
/// in to your Dart component class, the values become available to the
/// corresponding Angular template.
///
/// Trigger mixin generation by writing a line like this one next to your enum.
abstract class CourseAssignmentStatusMixin = Object with _$CourseAssignmentStatusMixin;

