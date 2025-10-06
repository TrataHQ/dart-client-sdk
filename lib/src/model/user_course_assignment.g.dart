// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'user_course_assignment.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$UserCourseAssignment extends UserCourseAssignment {
  @override
  final String userId;
  @override
  final String courseId;
  @override
  final String? courseName;
  @override
  final CourseCompletionStatus courseCompletionStatus;
  @override
  final int courseScore;
  @override
  final String? createdBy;
  @override
  final DateTime? createdAt;
  @override
  final String? updatedBy;
  @override
  final DateTime? updatedAt;
  @override
  final String? orgId;
  @override
  final String? id;

  factory _$UserCourseAssignment(
          [void Function(UserCourseAssignmentBuilder)? updates]) =>
      (UserCourseAssignmentBuilder()..update(updates))._build();

  _$UserCourseAssignment._(
      {required this.userId,
      required this.courseId,
      this.courseName,
      required this.courseCompletionStatus,
      required this.courseScore,
      this.createdBy,
      this.createdAt,
      this.updatedBy,
      this.updatedAt,
      this.orgId,
      this.id})
      : super._();
  @override
  UserCourseAssignment rebuild(
          void Function(UserCourseAssignmentBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  UserCourseAssignmentBuilder toBuilder() =>
      UserCourseAssignmentBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is UserCourseAssignment &&
        userId == other.userId &&
        courseId == other.courseId &&
        courseName == other.courseName &&
        courseCompletionStatus == other.courseCompletionStatus &&
        courseScore == other.courseScore &&
        createdBy == other.createdBy &&
        createdAt == other.createdAt &&
        updatedBy == other.updatedBy &&
        updatedAt == other.updatedAt &&
        orgId == other.orgId &&
        id == other.id;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, userId.hashCode);
    _$hash = $jc(_$hash, courseId.hashCode);
    _$hash = $jc(_$hash, courseName.hashCode);
    _$hash = $jc(_$hash, courseCompletionStatus.hashCode);
    _$hash = $jc(_$hash, courseScore.hashCode);
    _$hash = $jc(_$hash, createdBy.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedBy.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jc(_$hash, orgId.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'UserCourseAssignment')
          ..add('userId', userId)
          ..add('courseId', courseId)
          ..add('courseName', courseName)
          ..add('courseCompletionStatus', courseCompletionStatus)
          ..add('courseScore', courseScore)
          ..add('createdBy', createdBy)
          ..add('createdAt', createdAt)
          ..add('updatedBy', updatedBy)
          ..add('updatedAt', updatedAt)
          ..add('orgId', orgId)
          ..add('id', id))
        .toString();
  }
}

class UserCourseAssignmentBuilder
    implements Builder<UserCourseAssignment, UserCourseAssignmentBuilder> {
  _$UserCourseAssignment? _$v;

  String? _userId;
  String? get userId => _$this._userId;
  set userId(String? userId) => _$this._userId = userId;

  String? _courseId;
  String? get courseId => _$this._courseId;
  set courseId(String? courseId) => _$this._courseId = courseId;

  String? _courseName;
  String? get courseName => _$this._courseName;
  set courseName(String? courseName) => _$this._courseName = courseName;

  CourseCompletionStatus? _courseCompletionStatus;
  CourseCompletionStatus? get courseCompletionStatus =>
      _$this._courseCompletionStatus;
  set courseCompletionStatus(CourseCompletionStatus? courseCompletionStatus) =>
      _$this._courseCompletionStatus = courseCompletionStatus;

  int? _courseScore;
  int? get courseScore => _$this._courseScore;
  set courseScore(int? courseScore) => _$this._courseScore = courseScore;

  String? _createdBy;
  String? get createdBy => _$this._createdBy;
  set createdBy(String? createdBy) => _$this._createdBy = createdBy;

  DateTime? _createdAt;
  DateTime? get createdAt => _$this._createdAt;
  set createdAt(DateTime? createdAt) => _$this._createdAt = createdAt;

  String? _updatedBy;
  String? get updatedBy => _$this._updatedBy;
  set updatedBy(String? updatedBy) => _$this._updatedBy = updatedBy;

  DateTime? _updatedAt;
  DateTime? get updatedAt => _$this._updatedAt;
  set updatedAt(DateTime? updatedAt) => _$this._updatedAt = updatedAt;

  String? _orgId;
  String? get orgId => _$this._orgId;
  set orgId(String? orgId) => _$this._orgId = orgId;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  UserCourseAssignmentBuilder() {
    UserCourseAssignment._defaults(this);
  }

  UserCourseAssignmentBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _userId = $v.userId;
      _courseId = $v.courseId;
      _courseName = $v.courseName;
      _courseCompletionStatus = $v.courseCompletionStatus;
      _courseScore = $v.courseScore;
      _createdBy = $v.createdBy;
      _createdAt = $v.createdAt;
      _updatedBy = $v.updatedBy;
      _updatedAt = $v.updatedAt;
      _orgId = $v.orgId;
      _id = $v.id;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(UserCourseAssignment other) {
    _$v = other as _$UserCourseAssignment;
  }

  @override
  void update(void Function(UserCourseAssignmentBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  UserCourseAssignment build() => _build();

  _$UserCourseAssignment _build() {
    final _$result = _$v ??
        _$UserCourseAssignment._(
          userId: BuiltValueNullFieldError.checkNotNull(
              userId, r'UserCourseAssignment', 'userId'),
          courseId: BuiltValueNullFieldError.checkNotNull(
              courseId, r'UserCourseAssignment', 'courseId'),
          courseName: courseName,
          courseCompletionStatus: BuiltValueNullFieldError.checkNotNull(
              courseCompletionStatus,
              r'UserCourseAssignment',
              'courseCompletionStatus'),
          courseScore: BuiltValueNullFieldError.checkNotNull(
              courseScore, r'UserCourseAssignment', 'courseScore'),
          createdBy: createdBy,
          createdAt: createdAt,
          updatedBy: updatedBy,
          updatedAt: updatedAt,
          orgId: orgId,
          id: id,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
