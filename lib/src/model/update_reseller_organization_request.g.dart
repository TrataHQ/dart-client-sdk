// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'update_reseller_organization_request.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$UpdateResellerOrganizationRequest
    extends UpdateResellerOrganizationRequest {
  @override
  final String? name;
  @override
  final AddressInput? address;
  @override
  final TaxDetailsInput? tax;
  @override
  final String? billingEmailAddress;
  @override
  final String? websiteUrl;

  factory _$UpdateResellerOrganizationRequest(
          [void Function(UpdateResellerOrganizationRequestBuilder)? updates]) =>
      (UpdateResellerOrganizationRequestBuilder()..update(updates))._build();

  _$UpdateResellerOrganizationRequest._(
      {this.name,
      this.address,
      this.tax,
      this.billingEmailAddress,
      this.websiteUrl})
      : super._();
  @override
  UpdateResellerOrganizationRequest rebuild(
          void Function(UpdateResellerOrganizationRequestBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  UpdateResellerOrganizationRequestBuilder toBuilder() =>
      UpdateResellerOrganizationRequestBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is UpdateResellerOrganizationRequest &&
        name == other.name &&
        address == other.address &&
        tax == other.tax &&
        billingEmailAddress == other.billingEmailAddress &&
        websiteUrl == other.websiteUrl;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, address.hashCode);
    _$hash = $jc(_$hash, tax.hashCode);
    _$hash = $jc(_$hash, billingEmailAddress.hashCode);
    _$hash = $jc(_$hash, websiteUrl.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'UpdateResellerOrganizationRequest')
          ..add('name', name)
          ..add('address', address)
          ..add('tax', tax)
          ..add('billingEmailAddress', billingEmailAddress)
          ..add('websiteUrl', websiteUrl))
        .toString();
  }
}

class UpdateResellerOrganizationRequestBuilder
    implements
        Builder<UpdateResellerOrganizationRequest,
            UpdateResellerOrganizationRequestBuilder> {
  _$UpdateResellerOrganizationRequest? _$v;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  AddressInputBuilder? _address;
  AddressInputBuilder get address => _$this._address ??= AddressInputBuilder();
  set address(AddressInputBuilder? address) => _$this._address = address;

  TaxDetailsInputBuilder? _tax;
  TaxDetailsInputBuilder get tax => _$this._tax ??= TaxDetailsInputBuilder();
  set tax(TaxDetailsInputBuilder? tax) => _$this._tax = tax;

  String? _billingEmailAddress;
  String? get billingEmailAddress => _$this._billingEmailAddress;
  set billingEmailAddress(String? billingEmailAddress) =>
      _$this._billingEmailAddress = billingEmailAddress;

  String? _websiteUrl;
  String? get websiteUrl => _$this._websiteUrl;
  set websiteUrl(String? websiteUrl) => _$this._websiteUrl = websiteUrl;

  UpdateResellerOrganizationRequestBuilder() {
    UpdateResellerOrganizationRequest._defaults(this);
  }

  UpdateResellerOrganizationRequestBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _name = $v.name;
      _address = $v.address?.toBuilder();
      _tax = $v.tax?.toBuilder();
      _billingEmailAddress = $v.billingEmailAddress;
      _websiteUrl = $v.websiteUrl;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(UpdateResellerOrganizationRequest other) {
    _$v = other as _$UpdateResellerOrganizationRequest;
  }

  @override
  void update(
      void Function(UpdateResellerOrganizationRequestBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  UpdateResellerOrganizationRequest build() => _build();

  _$UpdateResellerOrganizationRequest _build() {
    _$UpdateResellerOrganizationRequest _$result;
    try {
      _$result = _$v ??
          _$UpdateResellerOrganizationRequest._(
            name: name,
            address: _address?.build(),
            tax: _tax?.build(),
            billingEmailAddress: billingEmailAddress,
            websiteUrl: websiteUrl,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'address';
        _address?.build();
        _$failedField = 'tax';
        _tax?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'UpdateResellerOrganizationRequest', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
