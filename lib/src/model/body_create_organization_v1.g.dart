// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'body_create_organization_v1.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$BodyCreateOrganizationV1 extends BodyCreateOrganizationV1 {
  @override
  final OrganizationInput org;
  @override
  final String adminUserName;

  factory _$BodyCreateOrganizationV1(
          [void Function(BodyCreateOrganizationV1Builder)? updates]) =>
      (BodyCreateOrganizationV1Builder()..update(updates))._build();

  _$BodyCreateOrganizationV1._({required this.org, required this.adminUserName})
      : super._();
  @override
  BodyCreateOrganizationV1 rebuild(
          void Function(BodyCreateOrganizationV1Builder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  BodyCreateOrganizationV1Builder toBuilder() =>
      BodyCreateOrganizationV1Builder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is BodyCreateOrganizationV1 &&
        org == other.org &&
        adminUserName == other.adminUserName;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, org.hashCode);
    _$hash = $jc(_$hash, adminUserName.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'BodyCreateOrganizationV1')
          ..add('org', org)
          ..add('adminUserName', adminUserName))
        .toString();
  }
}

class BodyCreateOrganizationV1Builder
    implements
        Builder<BodyCreateOrganizationV1, BodyCreateOrganizationV1Builder> {
  _$BodyCreateOrganizationV1? _$v;

  OrganizationInputBuilder? _org;
  OrganizationInputBuilder get org =>
      _$this._org ??= OrganizationInputBuilder();
  set org(OrganizationInputBuilder? org) => _$this._org = org;

  String? _adminUserName;
  String? get adminUserName => _$this._adminUserName;
  set adminUserName(String? adminUserName) =>
      _$this._adminUserName = adminUserName;

  BodyCreateOrganizationV1Builder() {
    BodyCreateOrganizationV1._defaults(this);
  }

  BodyCreateOrganizationV1Builder get _$this {
    final $v = _$v;
    if ($v != null) {
      _org = $v.org.toBuilder();
      _adminUserName = $v.adminUserName;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(BodyCreateOrganizationV1 other) {
    _$v = other as _$BodyCreateOrganizationV1;
  }

  @override
  void update(void Function(BodyCreateOrganizationV1Builder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  BodyCreateOrganizationV1 build() => _build();

  _$BodyCreateOrganizationV1 _build() {
    _$BodyCreateOrganizationV1 _$result;
    try {
      _$result = _$v ??
          _$BodyCreateOrganizationV1._(
            org: org.build(),
            adminUserName: BuiltValueNullFieldError.checkNotNull(
                adminUserName, r'BodyCreateOrganizationV1', 'adminUserName'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'org';
        org.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'BodyCreateOrganizationV1', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
