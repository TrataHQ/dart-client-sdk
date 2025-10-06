// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'course_with_assignment_status.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$CourseWithAssignmentStatus extends CourseWithAssignmentStatus {
  @override
  final Course course;
  @override
  final CourseAssignmentStatus? status;

  factory _$CourseWithAssignmentStatus(
          [void Function(CourseWithAssignmentStatusBuilder)? updates]) =>
      (CourseWithAssignmentStatusBuilder()..update(updates))._build();

  _$CourseWithAssignmentStatus._({required this.course, this.status})
      : super._();
  @override
  CourseWithAssignmentStatus rebuild(
          void Function(CourseWithAssignmentStatusBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CourseWithAssignmentStatusBuilder toBuilder() =>
      CourseWithAssignmentStatusBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is CourseWithAssignmentStatus &&
        course == other.course &&
        status == other.status;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, course.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'CourseWithAssignmentStatus')
          ..add('course', course)
          ..add('status', status))
        .toString();
  }
}

class CourseWithAssignmentStatusBuilder
    implements
        Builder<CourseWithAssignmentStatus, CourseWithAssignmentStatusBuilder> {
  _$CourseWithAssignmentStatus? _$v;

  CourseBuilder? _course;
  CourseBuilder get course => _$this._course ??= CourseBuilder();
  set course(CourseBuilder? course) => _$this._course = course;

  CourseAssignmentStatus? _status;
  CourseAssignmentStatus? get status => _$this._status;
  set status(CourseAssignmentStatus? status) => _$this._status = status;

  CourseWithAssignmentStatusBuilder() {
    CourseWithAssignmentStatus._defaults(this);
  }

  CourseWithAssignmentStatusBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _course = $v.course.toBuilder();
      _status = $v.status;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(CourseWithAssignmentStatus other) {
    _$v = other as _$CourseWithAssignmentStatus;
  }

  @override
  void update(void Function(CourseWithAssignmentStatusBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  CourseWithAssignmentStatus build() => _build();

  _$CourseWithAssignmentStatus _build() {
    _$CourseWithAssignmentStatus _$result;
    try {
      _$result = _$v ??
          _$CourseWithAssignmentStatus._(
            course: course.build(),
            status: status,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'course';
        course.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'CourseWithAssignmentStatus', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
