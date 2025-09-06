//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'course_completion_status.g.dart';

class CourseCompletionStatus extends EnumClass {

  @BuiltValueEnumConst(wireName: r'NOT_STARTED')
  static const CourseCompletionStatus NOT_STARTED = _$NOT_STARTED;
  @BuiltValueEnumConst(wireName: r'IN_PROGRESS')
  static const CourseCompletionStatus IN_PROGRESS = _$IN_PROGRESS;
  @BuiltValueEnumConst(wireName: r'COMPLETED')
  static const CourseCompletionStatus COMPLETED = _$COMPLETED;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const CourseCompletionStatus unknownDefaultOpenApi = _$unknownDefaultOpenApi;

  static Serializer<CourseCompletionStatus> get serializer => _$courseCompletionStatusSerializer;

  const CourseCompletionStatus._(String name): super(name);

  static BuiltSet<CourseCompletionStatus> get values => _$values;
  static CourseCompletionStatus valueOf(String name) => _$valueOf(name);
}

/// Optionally, enum_class can generate a mixin to go with your enum for use
/// with Angular. It exposes your enum constants as getters. So, if you mix it
/// in to your Dart component class, the values become available to the
/// corresponding Angular template.
///
/// Trigger mixin generation by writing a line like this one next to your enum.
abstract class CourseCompletionStatusMixin = Object with _$CourseCompletionStatusMixin;

