// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'course_completion_status.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const CourseCompletionStatus _$NOT_STARTED =
    const CourseCompletionStatus._('NOT_STARTED');
const CourseCompletionStatus _$IN_PROGRESS =
    const CourseCompletionStatus._('IN_PROGRESS');
const CourseCompletionStatus _$COMPLETED =
    const CourseCompletionStatus._('COMPLETED');
const CourseCompletionStatus _$unknownDefaultOpenApi =
    const CourseCompletionStatus._('unknownDefaultOpenApi');

CourseCompletionStatus _$valueOf(String name) {
  switch (name) {
    case 'NOT_STARTED':
      return _$NOT_STARTED;
    case 'IN_PROGRESS':
      return _$IN_PROGRESS;
    case 'COMPLETED':
      return _$COMPLETED;
    case 'unknownDefaultOpenApi':
      return _$unknownDefaultOpenApi;
    default:
      return _$unknownDefaultOpenApi;
  }
}

final BuiltSet<CourseCompletionStatus> _$values =
    BuiltSet<CourseCompletionStatus>(const <CourseCompletionStatus>[
  _$NOT_STARTED,
  _$IN_PROGRESS,
  _$COMPLETED,
  _$unknownDefaultOpenApi,
]);

class _$CourseCompletionStatusMeta {
  const _$CourseCompletionStatusMeta();
  CourseCompletionStatus get NOT_STARTED => _$NOT_STARTED;
  CourseCompletionStatus get IN_PROGRESS => _$IN_PROGRESS;
  CourseCompletionStatus get COMPLETED => _$COMPLETED;
  CourseCompletionStatus get unknownDefaultOpenApi => _$unknownDefaultOpenApi;
  CourseCompletionStatus valueOf(String name) => _$valueOf(name);
  BuiltSet<CourseCompletionStatus> get values => _$values;
}

abstract class _$CourseCompletionStatusMixin {
  // ignore: non_constant_identifier_names
  _$CourseCompletionStatusMeta get CourseCompletionStatus =>
      const _$CourseCompletionStatusMeta();
}

Serializer<CourseCompletionStatus> _$courseCompletionStatusSerializer =
    _$CourseCompletionStatusSerializer();

class _$CourseCompletionStatusSerializer
    implements PrimitiveSerializer<CourseCompletionStatus> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'NOT_STARTED': 'NOT_STARTED',
    'IN_PROGRESS': 'IN_PROGRESS',
    'COMPLETED': 'COMPLETED',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'NOT_STARTED': 'NOT_STARTED',
    'IN_PROGRESS': 'IN_PROGRESS',
    'COMPLETED': 'COMPLETED',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[CourseCompletionStatus];
  @override
  final String wireName = 'CourseCompletionStatus';

  @override
  Object serialize(Serializers serializers, CourseCompletionStatus object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  CourseCompletionStatus deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      CourseCompletionStatus.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
