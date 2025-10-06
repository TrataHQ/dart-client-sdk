// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'organization_output.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$OrganizationOutput extends OrganizationOutput {
  @override
  final AgentConfig config;
  @override
  final AddressOutput? address;
  @override
  final TaxDetailsOutput? tax;
  @override
  final BuiltList<ExternalServiceProviderOutput>? externalReferenceIds;
  @override
  final BuiltMap<String, JsonObject?>? internalProps;
  @override
  final BuiltMap<String, JsonObject?>? adminProps;
  @override
  final String? id;
  @override
  final String? name;
  @override
  final bool? isActiveSubscription;
  @override
  final String? billingEmailAddress;
  @override
  final String? websiteUrl;
  @override
  final OrganizationInitializationStatus? isInitialized;
  @override
  final String? createdBy;
  @override
  final DateTime? createdAt;
  @override
  final String? updatedBy;
  @override
  final DateTime? updatedAt;
  @override
  final String? parentOrgId;
  @override
  final String? orgType;
  @override
  final AppEnumOutput? app;
  @override
  final String? status;
  @override
  final String? onboardingStatus;
  @override
  final String? additionalInfo;

  factory _$OrganizationOutput(
          [void Function(OrganizationOutputBuilder)? updates]) =>
      (OrganizationOutputBuilder()..update(updates))._build();

  _$OrganizationOutput._(
      {required this.config,
      this.address,
      this.tax,
      this.externalReferenceIds,
      this.internalProps,
      this.adminProps,
      this.id,
      this.name,
      this.isActiveSubscription,
      this.billingEmailAddress,
      this.websiteUrl,
      this.isInitialized,
      this.createdBy,
      this.createdAt,
      this.updatedBy,
      this.updatedAt,
      this.parentOrgId,
      this.orgType,
      this.app,
      this.status,
      this.onboardingStatus,
      this.additionalInfo})
      : super._();
  @override
  OrganizationOutput rebuild(
          void Function(OrganizationOutputBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  OrganizationOutputBuilder toBuilder() =>
      OrganizationOutputBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is OrganizationOutput &&
        config == other.config &&
        address == other.address &&
        tax == other.tax &&
        externalReferenceIds == other.externalReferenceIds &&
        internalProps == other.internalProps &&
        adminProps == other.adminProps &&
        id == other.id &&
        name == other.name &&
        isActiveSubscription == other.isActiveSubscription &&
        billingEmailAddress == other.billingEmailAddress &&
        websiteUrl == other.websiteUrl &&
        isInitialized == other.isInitialized &&
        createdBy == other.createdBy &&
        createdAt == other.createdAt &&
        updatedBy == other.updatedBy &&
        updatedAt == other.updatedAt &&
        parentOrgId == other.parentOrgId &&
        orgType == other.orgType &&
        app == other.app &&
        status == other.status &&
        onboardingStatus == other.onboardingStatus &&
        additionalInfo == other.additionalInfo;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, config.hashCode);
    _$hash = $jc(_$hash, address.hashCode);
    _$hash = $jc(_$hash, tax.hashCode);
    _$hash = $jc(_$hash, externalReferenceIds.hashCode);
    _$hash = $jc(_$hash, internalProps.hashCode);
    _$hash = $jc(_$hash, adminProps.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, isActiveSubscription.hashCode);
    _$hash = $jc(_$hash, billingEmailAddress.hashCode);
    _$hash = $jc(_$hash, websiteUrl.hashCode);
    _$hash = $jc(_$hash, isInitialized.hashCode);
    _$hash = $jc(_$hash, createdBy.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedBy.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jc(_$hash, parentOrgId.hashCode);
    _$hash = $jc(_$hash, orgType.hashCode);
    _$hash = $jc(_$hash, app.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jc(_$hash, onboardingStatus.hashCode);
    _$hash = $jc(_$hash, additionalInfo.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'OrganizationOutput')
          ..add('config', config)
          ..add('address', address)
          ..add('tax', tax)
          ..add('externalReferenceIds', externalReferenceIds)
          ..add('internalProps', internalProps)
          ..add('adminProps', adminProps)
          ..add('id', id)
          ..add('name', name)
          ..add('isActiveSubscription', isActiveSubscription)
          ..add('billingEmailAddress', billingEmailAddress)
          ..add('websiteUrl', websiteUrl)
          ..add('isInitialized', isInitialized)
          ..add('createdBy', createdBy)
          ..add('createdAt', createdAt)
          ..add('updatedBy', updatedBy)
          ..add('updatedAt', updatedAt)
          ..add('parentOrgId', parentOrgId)
          ..add('orgType', orgType)
          ..add('app', app)
          ..add('status', status)
          ..add('onboardingStatus', onboardingStatus)
          ..add('additionalInfo', additionalInfo))
        .toString();
  }
}

class OrganizationOutputBuilder
    implements Builder<OrganizationOutput, OrganizationOutputBuilder> {
  _$OrganizationOutput? _$v;

  AgentConfigBuilder? _config;
  AgentConfigBuilder get config => _$this._config ??= AgentConfigBuilder();
  set config(AgentConfigBuilder? config) => _$this._config = config;

  AddressOutputBuilder? _address;
  AddressOutputBuilder get address =>
      _$this._address ??= AddressOutputBuilder();
  set address(AddressOutputBuilder? address) => _$this._address = address;

  TaxDetailsOutputBuilder? _tax;
  TaxDetailsOutputBuilder get tax => _$this._tax ??= TaxDetailsOutputBuilder();
  set tax(TaxDetailsOutputBuilder? tax) => _$this._tax = tax;

  ListBuilder<ExternalServiceProviderOutput>? _externalReferenceIds;
  ListBuilder<ExternalServiceProviderOutput> get externalReferenceIds =>
      _$this._externalReferenceIds ??=
          ListBuilder<ExternalServiceProviderOutput>();
  set externalReferenceIds(
          ListBuilder<ExternalServiceProviderOutput>? externalReferenceIds) =>
      _$this._externalReferenceIds = externalReferenceIds;

  MapBuilder<String, JsonObject?>? _internalProps;
  MapBuilder<String, JsonObject?> get internalProps =>
      _$this._internalProps ??= MapBuilder<String, JsonObject?>();
  set internalProps(MapBuilder<String, JsonObject?>? internalProps) =>
      _$this._internalProps = internalProps;

  MapBuilder<String, JsonObject?>? _adminProps;
  MapBuilder<String, JsonObject?> get adminProps =>
      _$this._adminProps ??= MapBuilder<String, JsonObject?>();
  set adminProps(MapBuilder<String, JsonObject?>? adminProps) =>
      _$this._adminProps = adminProps;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  bool? _isActiveSubscription;
  bool? get isActiveSubscription => _$this._isActiveSubscription;
  set isActiveSubscription(bool? isActiveSubscription) =>
      _$this._isActiveSubscription = isActiveSubscription;

  String? _billingEmailAddress;
  String? get billingEmailAddress => _$this._billingEmailAddress;
  set billingEmailAddress(String? billingEmailAddress) =>
      _$this._billingEmailAddress = billingEmailAddress;

  String? _websiteUrl;
  String? get websiteUrl => _$this._websiteUrl;
  set websiteUrl(String? websiteUrl) => _$this._websiteUrl = websiteUrl;

  OrganizationInitializationStatus? _isInitialized;
  OrganizationInitializationStatus? get isInitialized => _$this._isInitialized;
  set isInitialized(OrganizationInitializationStatus? isInitialized) =>
      _$this._isInitialized = isInitialized;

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

  String? _parentOrgId;
  String? get parentOrgId => _$this._parentOrgId;
  set parentOrgId(String? parentOrgId) => _$this._parentOrgId = parentOrgId;

  String? _orgType;
  String? get orgType => _$this._orgType;
  set orgType(String? orgType) => _$this._orgType = orgType;

  AppEnumOutput? _app;
  AppEnumOutput? get app => _$this._app;
  set app(AppEnumOutput? app) => _$this._app = app;

  String? _status;
  String? get status => _$this._status;
  set status(String? status) => _$this._status = status;

  String? _onboardingStatus;
  String? get onboardingStatus => _$this._onboardingStatus;
  set onboardingStatus(String? onboardingStatus) =>
      _$this._onboardingStatus = onboardingStatus;

  String? _additionalInfo;
  String? get additionalInfo => _$this._additionalInfo;
  set additionalInfo(String? additionalInfo) =>
      _$this._additionalInfo = additionalInfo;

  OrganizationOutputBuilder() {
    OrganizationOutput._defaults(this);
  }

  OrganizationOutputBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _config = $v.config.toBuilder();
      _address = $v.address?.toBuilder();
      _tax = $v.tax?.toBuilder();
      _externalReferenceIds = $v.externalReferenceIds?.toBuilder();
      _internalProps = $v.internalProps?.toBuilder();
      _adminProps = $v.adminProps?.toBuilder();
      _id = $v.id;
      _name = $v.name;
      _isActiveSubscription = $v.isActiveSubscription;
      _billingEmailAddress = $v.billingEmailAddress;
      _websiteUrl = $v.websiteUrl;
      _isInitialized = $v.isInitialized;
      _createdBy = $v.createdBy;
      _createdAt = $v.createdAt;
      _updatedBy = $v.updatedBy;
      _updatedAt = $v.updatedAt;
      _parentOrgId = $v.parentOrgId;
      _orgType = $v.orgType;
      _app = $v.app;
      _status = $v.status;
      _onboardingStatus = $v.onboardingStatus;
      _additionalInfo = $v.additionalInfo;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(OrganizationOutput other) {
    _$v = other as _$OrganizationOutput;
  }

  @override
  void update(void Function(OrganizationOutputBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  OrganizationOutput build() => _build();

  _$OrganizationOutput _build() {
    _$OrganizationOutput _$result;
    try {
      _$result = _$v ??
          _$OrganizationOutput._(
            config: config.build(),
            address: _address?.build(),
            tax: _tax?.build(),
            externalReferenceIds: _externalReferenceIds?.build(),
            internalProps: _internalProps?.build(),
            adminProps: _adminProps?.build(),
            id: id,
            name: name,
            isActiveSubscription: isActiveSubscription,
            billingEmailAddress: billingEmailAddress,
            websiteUrl: websiteUrl,
            isInitialized: isInitialized,
            createdBy: createdBy,
            createdAt: createdAt,
            updatedBy: updatedBy,
            updatedAt: updatedAt,
            parentOrgId: parentOrgId,
            orgType: orgType,
            app: app,
            status: status,
            onboardingStatus: onboardingStatus,
            additionalInfo: additionalInfo,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'config';
        config.build();
        _$failedField = 'address';
        _address?.build();
        _$failedField = 'tax';
        _tax?.build();
        _$failedField = 'externalReferenceIds';
        _externalReferenceIds?.build();
        _$failedField = 'internalProps';
        _internalProps?.build();
        _$failedField = 'adminProps';
        _adminProps?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'OrganizationOutput', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
