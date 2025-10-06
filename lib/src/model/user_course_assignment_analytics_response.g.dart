// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'user_course_assignment_analytics_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$UserCourseAssignmentAnalyticsResponse
    extends UserCourseAssignmentAnalyticsResponse {
  @override
  final UserCourseAssignment userCourseAssignment;
  @override
  final BuiltList<ModuleAnalytics> courseAnalytics;

  factory _$UserCourseAssignmentAnalyticsResponse(
          [void Function(UserCourseAssignmentAnalyticsResponseBuilder)?
              updates]) =>
      (UserCourseAssignmentAnalyticsResponseBuilder()..update(updates))
          ._build();

  _$UserCourseAssignmentAnalyticsResponse._(
      {required this.userCourseAssignment, required this.courseAnalytics})
      : super._();
  @override
  UserCourseAssignmentAnalyticsResponse rebuild(
          void Function(UserCourseAssignmentAnalyticsResponseBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  UserCourseAssignmentAnalyticsResponseBuilder toBuilder() =>
      UserCourseAssignmentAnalyticsResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is UserCourseAssignmentAnalyticsResponse &&
        userCourseAssignment == other.userCourseAssignment &&
        courseAnalytics == other.courseAnalytics;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, userCourseAssignment.hashCode);
    _$hash = $jc(_$hash, courseAnalytics.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'UserCourseAssignmentAnalyticsResponse')
          ..add('userCourseAssignment', userCourseAssignment)
          ..add('courseAnalytics', courseAnalytics))
        .toString();
  }
}

class UserCourseAssignmentAnalyticsResponseBuilder
    implements
        Builder<UserCourseAssignmentAnalyticsResponse,
            UserCourseAssignmentAnalyticsResponseBuilder> {
  _$UserCourseAssignmentAnalyticsResponse? _$v;

  UserCourseAssignmentBuilder? _userCourseAssignment;
  UserCourseAssignmentBuilder get userCourseAssignment =>
      _$this._userCourseAssignment ??= UserCourseAssignmentBuilder();
  set userCourseAssignment(UserCourseAssignmentBuilder? userCourseAssignment) =>
      _$this._userCourseAssignment = userCourseAssignment;

  ListBuilder<ModuleAnalytics>? _courseAnalytics;
  ListBuilder<ModuleAnalytics> get courseAnalytics =>
      _$this._courseAnalytics ??= ListBuilder<ModuleAnalytics>();
  set courseAnalytics(ListBuilder<ModuleAnalytics>? courseAnalytics) =>
      _$this._courseAnalytics = courseAnalytics;

  UserCourseAssignmentAnalyticsResponseBuilder() {
    UserCourseAssignmentAnalyticsResponse._defaults(this);
  }

  UserCourseAssignmentAnalyticsResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _userCourseAssignment = $v.userCourseAssignment.toBuilder();
      _courseAnalytics = $v.courseAnalytics.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(UserCourseAssignmentAnalyticsResponse other) {
    _$v = other as _$UserCourseAssignmentAnalyticsResponse;
  }

  @override
  void update(
      void Function(UserCourseAssignmentAnalyticsResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  UserCourseAssignmentAnalyticsResponse build() => _build();

  _$UserCourseAssignmentAnalyticsResponse _build() {
    _$UserCourseAssignmentAnalyticsResponse _$result;
    try {
      _$result = _$v ??
          _$UserCourseAssignmentAnalyticsResponse._(
            userCourseAssignment: userCourseAssignment.build(),
            courseAnalytics: courseAnalytics.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'userCourseAssignment';
        userCourseAssignment.build();
        _$failedField = 'courseAnalytics';
        courseAnalytics.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'UserCourseAssignmentAnalyticsResponse',
            _$failedField,
            e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
