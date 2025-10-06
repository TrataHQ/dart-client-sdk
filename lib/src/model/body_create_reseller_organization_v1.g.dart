// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'body_create_reseller_organization_v1.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$BodyCreateResellerOrganizationV1
    extends BodyCreateResellerOrganizationV1 {
  @override
  final OrganizationInput org;
  @override
  final String adminUserName;

  factory _$BodyCreateResellerOrganizationV1(
          [void Function(BodyCreateResellerOrganizationV1Builder)? updates]) =>
      (BodyCreateResellerOrganizationV1Builder()..update(updates))._build();

  _$BodyCreateResellerOrganizationV1._(
      {required this.org, required this.adminUserName})
      : super._();
  @override
  BodyCreateResellerOrganizationV1 rebuild(
          void Function(BodyCreateResellerOrganizationV1Builder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  BodyCreateResellerOrganizationV1Builder toBuilder() =>
      BodyCreateResellerOrganizationV1Builder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is BodyCreateResellerOrganizationV1 &&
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
    return (newBuiltValueToStringHelper(r'BodyCreateResellerOrganizationV1')
          ..add('org', org)
          ..add('adminUserName', adminUserName))
        .toString();
  }
}

class BodyCreateResellerOrganizationV1Builder
    implements
        Builder<BodyCreateResellerOrganizationV1,
            BodyCreateResellerOrganizationV1Builder> {
  _$BodyCreateResellerOrganizationV1? _$v;

  OrganizationInputBuilder? _org;
  OrganizationInputBuilder get org =>
      _$this._org ??= OrganizationInputBuilder();
  set org(OrganizationInputBuilder? org) => _$this._org = org;

  String? _adminUserName;
  String? get adminUserName => _$this._adminUserName;
  set adminUserName(String? adminUserName) =>
      _$this._adminUserName = adminUserName;

  BodyCreateResellerOrganizationV1Builder() {
    BodyCreateResellerOrganizationV1._defaults(this);
  }

  BodyCreateResellerOrganizationV1Builder get _$this {
    final $v = _$v;
    if ($v != null) {
      _org = $v.org.toBuilder();
      _adminUserName = $v.adminUserName;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(BodyCreateResellerOrganizationV1 other) {
    _$v = other as _$BodyCreateResellerOrganizationV1;
  }

  @override
  void update(void Function(BodyCreateResellerOrganizationV1Builder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  BodyCreateResellerOrganizationV1 build() => _build();

  _$BodyCreateResellerOrganizationV1 _build() {
    _$BodyCreateResellerOrganizationV1 _$result;
    try {
      _$result = _$v ??
          _$BodyCreateResellerOrganizationV1._(
            org: org.build(),
            adminUserName: BuiltValueNullFieldError.checkNotNull(adminUserName,
                r'BodyCreateResellerOrganizationV1', 'adminUserName'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'org';
        org.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'BodyCreateResellerOrganizationV1', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
