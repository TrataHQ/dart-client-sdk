// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'org_with_course_assignment.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$OrgWithCourseAssignment extends OrgWithCourseAssignment {
  @override
  final OrganizationOutput organization;
  @override
  final CourseAssignmentStatus? status;

  factory _$OrgWithCourseAssignment(
          [void Function(OrgWithCourseAssignmentBuilder)? updates]) =>
      (OrgWithCourseAssignmentBuilder()..update(updates))._build();

  _$OrgWithCourseAssignment._({required this.organization, this.status})
      : super._();
  @override
  OrgWithCourseAssignment rebuild(
          void Function(OrgWithCourseAssignmentBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  OrgWithCourseAssignmentBuilder toBuilder() =>
      OrgWithCourseAssignmentBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is OrgWithCourseAssignment &&
        organization == other.organization &&
        status == other.status;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, organization.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'OrgWithCourseAssignment')
          ..add('organization', organization)
          ..add('status', status))
        .toString();
  }
}

class OrgWithCourseAssignmentBuilder
    implements
        Builder<OrgWithCourseAssignment, OrgWithCourseAssignmentBuilder> {
  _$OrgWithCourseAssignment? _$v;

  OrganizationOutputBuilder? _organization;
  OrganizationOutputBuilder get organization =>
      _$this._organization ??= OrganizationOutputBuilder();
  set organization(OrganizationOutputBuilder? organization) =>
      _$this._organization = organization;

  CourseAssignmentStatus? _status;
  CourseAssignmentStatus? get status => _$this._status;
  set status(CourseAssignmentStatus? status) => _$this._status = status;

  OrgWithCourseAssignmentBuilder() {
    OrgWithCourseAssignment._defaults(this);
  }

  OrgWithCourseAssignmentBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _organization = $v.organization.toBuilder();
      _status = $v.status;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(OrgWithCourseAssignment other) {
    _$v = other as _$OrgWithCourseAssignment;
  }

  @override
  void update(void Function(OrgWithCourseAssignmentBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  OrgWithCourseAssignment build() => _build();

  _$OrgWithCourseAssignment _build() {
    _$OrgWithCourseAssignment _$result;
    try {
      _$result = _$v ??
          _$OrgWithCourseAssignment._(
            organization: organization.build(),
            status: status,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'organization';
        organization.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'OrgWithCourseAssignment', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
