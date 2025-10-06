// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'org_with_users.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$OrgWithUsers extends OrgWithUsers {
  @override
  final OrganizationOutput organization;
  @override
  final BuiltList<User> users;

  factory _$OrgWithUsers([void Function(OrgWithUsersBuilder)? updates]) =>
      (OrgWithUsersBuilder()..update(updates))._build();

  _$OrgWithUsers._({required this.organization, required this.users})
      : super._();
  @override
  OrgWithUsers rebuild(void Function(OrgWithUsersBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  OrgWithUsersBuilder toBuilder() => OrgWithUsersBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is OrgWithUsers &&
        organization == other.organization &&
        users == other.users;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, organization.hashCode);
    _$hash = $jc(_$hash, users.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'OrgWithUsers')
          ..add('organization', organization)
          ..add('users', users))
        .toString();
  }
}

class OrgWithUsersBuilder
    implements Builder<OrgWithUsers, OrgWithUsersBuilder> {
  _$OrgWithUsers? _$v;

  OrganizationOutputBuilder? _organization;
  OrganizationOutputBuilder get organization =>
      _$this._organization ??= OrganizationOutputBuilder();
  set organization(OrganizationOutputBuilder? organization) =>
      _$this._organization = organization;

  ListBuilder<User>? _users;
  ListBuilder<User> get users => _$this._users ??= ListBuilder<User>();
  set users(ListBuilder<User>? users) => _$this._users = users;

  OrgWithUsersBuilder() {
    OrgWithUsers._defaults(this);
  }

  OrgWithUsersBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _organization = $v.organization.toBuilder();
      _users = $v.users.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(OrgWithUsers other) {
    _$v = other as _$OrgWithUsers;
  }

  @override
  void update(void Function(OrgWithUsersBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  OrgWithUsers build() => _build();

  _$OrgWithUsers _build() {
    _$OrgWithUsers _$result;
    try {
      _$result = _$v ??
          _$OrgWithUsers._(
            organization: organization.build(),
            users: users.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'organization';
        organization.build();
        _$failedField = 'users';
        users.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'OrgWithUsers', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
