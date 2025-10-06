// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'prospect_output.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ProspectOutput extends ProspectOutput {
  @override
  final String id;
  @override
  final BuiltList<ExternalReference>? externalReference;
  @override
  final String status;
  @override
  final BuiltMap<String, JsonObject?>? prospectProps;
  @override
  final String? orgId;
  @override
  final String? name;
  @override
  final String? email;
  @override
  final String? phoneNumber;
  @override
  final String? createdBy;
  @override
  final DateTime? createdAt;
  @override
  final String? updatedBy;
  @override
  final DateTime? updatedAt;

  factory _$ProspectOutput([void Function(ProspectOutputBuilder)? updates]) =>
      (ProspectOutputBuilder()..update(updates))._build();

  _$ProspectOutput._(
      {required this.id,
      this.externalReference,
      required this.status,
      this.prospectProps,
      this.orgId,
      this.name,
      this.email,
      this.phoneNumber,
      this.createdBy,
      this.createdAt,
      this.updatedBy,
      this.updatedAt})
      : super._();
  @override
  ProspectOutput rebuild(void Function(ProspectOutputBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ProspectOutputBuilder toBuilder() => ProspectOutputBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ProspectOutput &&
        id == other.id &&
        externalReference == other.externalReference &&
        status == other.status &&
        prospectProps == other.prospectProps &&
        orgId == other.orgId &&
        name == other.name &&
        email == other.email &&
        phoneNumber == other.phoneNumber &&
        createdBy == other.createdBy &&
        createdAt == other.createdAt &&
        updatedBy == other.updatedBy &&
        updatedAt == other.updatedAt;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, externalReference.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jc(_$hash, prospectProps.hashCode);
    _$hash = $jc(_$hash, orgId.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, email.hashCode);
    _$hash = $jc(_$hash, phoneNumber.hashCode);
    _$hash = $jc(_$hash, createdBy.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedBy.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ProspectOutput')
          ..add('id', id)
          ..add('externalReference', externalReference)
          ..add('status', status)
          ..add('prospectProps', prospectProps)
          ..add('orgId', orgId)
          ..add('name', name)
          ..add('email', email)
          ..add('phoneNumber', phoneNumber)
          ..add('createdBy', createdBy)
          ..add('createdAt', createdAt)
          ..add('updatedBy', updatedBy)
          ..add('updatedAt', updatedAt))
        .toString();
  }
}

class ProspectOutputBuilder
    implements Builder<ProspectOutput, ProspectOutputBuilder> {
  _$ProspectOutput? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  ListBuilder<ExternalReference>? _externalReference;
  ListBuilder<ExternalReference> get externalReference =>
      _$this._externalReference ??= ListBuilder<ExternalReference>();
  set externalReference(ListBuilder<ExternalReference>? externalReference) =>
      _$this._externalReference = externalReference;

  String? _status;
  String? get status => _$this._status;
  set status(String? status) => _$this._status = status;

  MapBuilder<String, JsonObject?>? _prospectProps;
  MapBuilder<String, JsonObject?> get prospectProps =>
      _$this._prospectProps ??= MapBuilder<String, JsonObject?>();
  set prospectProps(MapBuilder<String, JsonObject?>? prospectProps) =>
      _$this._prospectProps = prospectProps;

  String? _orgId;
  String? get orgId => _$this._orgId;
  set orgId(String? orgId) => _$this._orgId = orgId;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  String? _email;
  String? get email => _$this._email;
  set email(String? email) => _$this._email = email;

  String? _phoneNumber;
  String? get phoneNumber => _$this._phoneNumber;
  set phoneNumber(String? phoneNumber) => _$this._phoneNumber = phoneNumber;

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

  ProspectOutputBuilder() {
    ProspectOutput._defaults(this);
  }

  ProspectOutputBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _externalReference = $v.externalReference?.toBuilder();
      _status = $v.status;
      _prospectProps = $v.prospectProps?.toBuilder();
      _orgId = $v.orgId;
      _name = $v.name;
      _email = $v.email;
      _phoneNumber = $v.phoneNumber;
      _createdBy = $v.createdBy;
      _createdAt = $v.createdAt;
      _updatedBy = $v.updatedBy;
      _updatedAt = $v.updatedAt;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ProspectOutput other) {
    _$v = other as _$ProspectOutput;
  }

  @override
  void update(void Function(ProspectOutputBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ProspectOutput build() => _build();

  _$ProspectOutput _build() {
    _$ProspectOutput _$result;
    try {
      _$result = _$v ??
          _$ProspectOutput._(
            id: BuiltValueNullFieldError.checkNotNull(
                id, r'ProspectOutput', 'id'),
            externalReference: _externalReference?.build(),
            status: BuiltValueNullFieldError.checkNotNull(
                status, r'ProspectOutput', 'status'),
            prospectProps: _prospectProps?.build(),
            orgId: orgId,
            name: name,
            email: email,
            phoneNumber: phoneNumber,
            createdBy: createdBy,
            createdAt: createdAt,
            updatedBy: updatedBy,
            updatedAt: updatedAt,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'externalReference';
        _externalReference?.build();

        _$failedField = 'prospectProps';
        _prospectProps?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'ProspectOutput', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
