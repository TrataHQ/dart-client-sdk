// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'course_assignment_status.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const CourseAssignmentStatus _$assigned =
    const CourseAssignmentStatus._('assigned');
const CourseAssignmentStatus _$unassigned =
    const CourseAssignmentStatus._('unassigned');
const CourseAssignmentStatus _$unknownDefaultOpenApi =
    const CourseAssignmentStatus._('unknownDefaultOpenApi');

CourseAssignmentStatus _$valueOf(String name) {
  switch (name) {
    case 'assigned':
      return _$assigned;
    case 'unassigned':
      return _$unassigned;
    case 'unknownDefaultOpenApi':
      return _$unknownDefaultOpenApi;
    default:
      return _$unknownDefaultOpenApi;
  }
}

final BuiltSet<CourseAssignmentStatus> _$values =
    BuiltSet<CourseAssignmentStatus>(const <CourseAssignmentStatus>[
  _$assigned,
  _$unassigned,
  _$unknownDefaultOpenApi,
]);

class _$CourseAssignmentStatusMeta {
  const _$CourseAssignmentStatusMeta();
  CourseAssignmentStatus get assigned => _$assigned;
  CourseAssignmentStatus get unassigned => _$unassigned;
  CourseAssignmentStatus get unknownDefaultOpenApi => _$unknownDefaultOpenApi;
  CourseAssignmentStatus valueOf(String name) => _$valueOf(name);
  BuiltSet<CourseAssignmentStatus> get values => _$values;
}

abstract class _$CourseAssignmentStatusMixin {
  // ignore: non_constant_identifier_names
  _$CourseAssignmentStatusMeta get CourseAssignmentStatus =>
      const _$CourseAssignmentStatusMeta();
}

Serializer<CourseAssignmentStatus> _$courseAssignmentStatusSerializer =
    _$CourseAssignmentStatusSerializer();

class _$CourseAssignmentStatusSerializer
    implements PrimitiveSerializer<CourseAssignmentStatus> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'assigned': 'assigned',
    'unassigned': 'unassigned',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'assigned': 'assigned',
    'unassigned': 'unassigned',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[CourseAssignmentStatus];
  @override
  final String wireName = 'CourseAssignmentStatus';

  @override
  Object serialize(Serializers serializers, CourseAssignmentStatus object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  CourseAssignmentStatus deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      CourseAssignmentStatus.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
