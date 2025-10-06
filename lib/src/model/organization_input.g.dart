// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'organization_input.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$OrganizationInput extends OrganizationInput {
  @override
  final String name;
  @override
  final AddressInput? address;
  @override
  final TaxDetailsInput? tax;
  @override
  final BuiltList<ExternalServiceProviderInput>? externalReferenceIds;
  @override
  final String? billingEmailAddress;
  @override
  final String? websiteUrl;
  @override
  final AgentConfig? agentConfig;
  @override
  final AppEnumInput? app;
  @override
  final String? orgType;
  @override
  final String? additionalInfo;

  factory _$OrganizationInput(
          [void Function(OrganizationInputBuilder)? updates]) =>
      (OrganizationInputBuilder()..update(updates))._build();

  _$OrganizationInput._(
      {required this.name,
      this.address,
      this.tax,
      this.externalReferenceIds,
      this.billingEmailAddress,
      this.websiteUrl,
      this.agentConfig,
      this.app,
      this.orgType,
      this.additionalInfo})
      : super._();
  @override
  OrganizationInput rebuild(void Function(OrganizationInputBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  OrganizationInputBuilder toBuilder() =>
      OrganizationInputBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is OrganizationInput &&
        name == other.name &&
        address == other.address &&
        tax == other.tax &&
        externalReferenceIds == other.externalReferenceIds &&
        billingEmailAddress == other.billingEmailAddress &&
        websiteUrl == other.websiteUrl &&
        agentConfig == other.agentConfig &&
        app == other.app &&
        orgType == other.orgType &&
        additionalInfo == other.additionalInfo;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, address.hashCode);
    _$hash = $jc(_$hash, tax.hashCode);
    _$hash = $jc(_$hash, externalReferenceIds.hashCode);
    _$hash = $jc(_$hash, billingEmailAddress.hashCode);
    _$hash = $jc(_$hash, websiteUrl.hashCode);
    _$hash = $jc(_$hash, agentConfig.hashCode);
    _$hash = $jc(_$hash, app.hashCode);
    _$hash = $jc(_$hash, orgType.hashCode);
    _$hash = $jc(_$hash, additionalInfo.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'OrganizationInput')
          ..add('name', name)
          ..add('address', address)
          ..add('tax', tax)
          ..add('externalReferenceIds', externalReferenceIds)
          ..add('billingEmailAddress', billingEmailAddress)
          ..add('websiteUrl', websiteUrl)
          ..add('agentConfig', agentConfig)
          ..add('app', app)
          ..add('orgType', orgType)
          ..add('additionalInfo', additionalInfo))
        .toString();
  }
}

class OrganizationInputBuilder
    implements Builder<OrganizationInput, OrganizationInputBuilder> {
  _$OrganizationInput? _$v;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  AddressInputBuilder? _address;
  AddressInputBuilder get address => _$this._address ??= AddressInputBuilder();
  set address(AddressInputBuilder? address) => _$this._address = address;

  TaxDetailsInputBuilder? _tax;
  TaxDetailsInputBuilder get tax => _$this._tax ??= TaxDetailsInputBuilder();
  set tax(TaxDetailsInputBuilder? tax) => _$this._tax = tax;

  ListBuilder<ExternalServiceProviderInput>? _externalReferenceIds;
  ListBuilder<ExternalServiceProviderInput> get externalReferenceIds =>
      _$this._externalReferenceIds ??=
          ListBuilder<ExternalServiceProviderInput>();
  set externalReferenceIds(
          ListBuilder<ExternalServiceProviderInput>? externalReferenceIds) =>
      _$this._externalReferenceIds = externalReferenceIds;

  String? _billingEmailAddress;
  String? get billingEmailAddress => _$this._billingEmailAddress;
  set billingEmailAddress(String? billingEmailAddress) =>
      _$this._billingEmailAddress = billingEmailAddress;

  String? _websiteUrl;
  String? get websiteUrl => _$this._websiteUrl;
  set websiteUrl(String? websiteUrl) => _$this._websiteUrl = websiteUrl;

  AgentConfigBuilder? _agentConfig;
  AgentConfigBuilder get agentConfig =>
      _$this._agentConfig ??= AgentConfigBuilder();
  set agentConfig(AgentConfigBuilder? agentConfig) =>
      _$this._agentConfig = agentConfig;

  AppEnumInput? _app;
  AppEnumInput? get app => _$this._app;
  set app(AppEnumInput? app) => _$this._app = app;

  String? _orgType;
  String? get orgType => _$this._orgType;
  set orgType(String? orgType) => _$this._orgType = orgType;

  String? _additionalInfo;
  String? get additionalInfo => _$this._additionalInfo;
  set additionalInfo(String? additionalInfo) =>
      _$this._additionalInfo = additionalInfo;

  OrganizationInputBuilder() {
    OrganizationInput._defaults(this);
  }

  OrganizationInputBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _name = $v.name;
      _address = $v.address?.toBuilder();
      _tax = $v.tax?.toBuilder();
      _externalReferenceIds = $v.externalReferenceIds?.toBuilder();
      _billingEmailAddress = $v.billingEmailAddress;
      _websiteUrl = $v.websiteUrl;
      _agentConfig = $v.agentConfig?.toBuilder();
      _app = $v.app;
      _orgType = $v.orgType;
      _additionalInfo = $v.additionalInfo;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(OrganizationInput other) {
    _$v = other as _$OrganizationInput;
  }

  @override
  void update(void Function(OrganizationInputBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  OrganizationInput build() => _build();

  _$OrganizationInput _build() {
    _$OrganizationInput _$result;
    try {
      _$result = _$v ??
          _$OrganizationInput._(
            name: BuiltValueNullFieldError.checkNotNull(
                name, r'OrganizationInput', 'name'),
            address: _address?.build(),
            tax: _tax?.build(),
            externalReferenceIds: _externalReferenceIds?.build(),
            billingEmailAddress: billingEmailAddress,
            websiteUrl: websiteUrl,
            agentConfig: _agentConfig?.build(),
            app: app,
            orgType: orgType,
            additionalInfo: additionalInfo,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'address';
        _address?.build();
        _$failedField = 'tax';
        _tax?.build();
        _$failedField = 'externalReferenceIds';
        _externalReferenceIds?.build();

        _$failedField = 'agentConfig';
        _agentConfig?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'OrganizationInput', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
