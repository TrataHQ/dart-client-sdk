// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'body_create_customer_organization_v1.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$BodyCreateCustomerOrganizationV1
    extends BodyCreateCustomerOrganizationV1 {
  @override
  final OrganizationInput customerOrg;
  @override
  final String adminUserName;

  factory _$BodyCreateCustomerOrganizationV1(
          [void Function(BodyCreateCustomerOrganizationV1Builder)? updates]) =>
      (BodyCreateCustomerOrganizationV1Builder()..update(updates))._build();

  _$BodyCreateCustomerOrganizationV1._(
      {required this.customerOrg, required this.adminUserName})
      : super._();
  @override
  BodyCreateCustomerOrganizationV1 rebuild(
          void Function(BodyCreateCustomerOrganizationV1Builder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  BodyCreateCustomerOrganizationV1Builder toBuilder() =>
      BodyCreateCustomerOrganizationV1Builder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is BodyCreateCustomerOrganizationV1 &&
        customerOrg == other.customerOrg &&
        adminUserName == other.adminUserName;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, customerOrg.hashCode);
    _$hash = $jc(_$hash, adminUserName.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'BodyCreateCustomerOrganizationV1')
          ..add('customerOrg', customerOrg)
          ..add('adminUserName', adminUserName))
        .toString();
  }
}

class BodyCreateCustomerOrganizationV1Builder
    implements
        Builder<BodyCreateCustomerOrganizationV1,
            BodyCreateCustomerOrganizationV1Builder> {
  _$BodyCreateCustomerOrganizationV1? _$v;

  OrganizationInputBuilder? _customerOrg;
  OrganizationInputBuilder get customerOrg =>
      _$this._customerOrg ??= OrganizationInputBuilder();
  set customerOrg(OrganizationInputBuilder? customerOrg) =>
      _$this._customerOrg = customerOrg;

  String? _adminUserName;
  String? get adminUserName => _$this._adminUserName;
  set adminUserName(String? adminUserName) =>
      _$this._adminUserName = adminUserName;

  BodyCreateCustomerOrganizationV1Builder() {
    BodyCreateCustomerOrganizationV1._defaults(this);
  }

  BodyCreateCustomerOrganizationV1Builder get _$this {
    final $v = _$v;
    if ($v != null) {
      _customerOrg = $v.customerOrg.toBuilder();
      _adminUserName = $v.adminUserName;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(BodyCreateCustomerOrganizationV1 other) {
    _$v = other as _$BodyCreateCustomerOrganizationV1;
  }

  @override
  void update(void Function(BodyCreateCustomerOrganizationV1Builder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  BodyCreateCustomerOrganizationV1 build() => _build();

  _$BodyCreateCustomerOrganizationV1 _build() {
    _$BodyCreateCustomerOrganizationV1 _$result;
    try {
      _$result = _$v ??
          _$BodyCreateCustomerOrganizationV1._(
            customerOrg: customerOrg.build(),
            adminUserName: BuiltValueNullFieldError.checkNotNull(adminUserName,
                r'BodyCreateCustomerOrganizationV1', 'adminUserName'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'customerOrg';
        customerOrg.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'BodyCreateCustomerOrganizationV1', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
