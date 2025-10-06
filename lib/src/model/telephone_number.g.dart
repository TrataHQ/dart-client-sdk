// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'telephone_number.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$TelephoneNumber extends TelephoneNumber {
  @override
  final String? id;
  @override
  final String? orgId;
  @override
  final String? phoneNumber;
  @override
  final String? countryCode;
  @override
  final String? agentId;
  @override
  final BuiltMap<String, JsonObject?>? internalProps;
  @override
  final String? createdBy;
  @override
  final DateTime? createdAt;
  @override
  final String? updatedBy;
  @override
  final DateTime? updatedAt;

  factory _$TelephoneNumber([void Function(TelephoneNumberBuilder)? updates]) =>
      (TelephoneNumberBuilder()..update(updates))._build();

  _$TelephoneNumber._(
      {this.id,
      this.orgId,
      this.phoneNumber,
      this.countryCode,
      this.agentId,
      this.internalProps,
      this.createdBy,
      this.createdAt,
      this.updatedBy,
      this.updatedAt})
      : super._();
  @override
  TelephoneNumber rebuild(void Function(TelephoneNumberBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  TelephoneNumberBuilder toBuilder() => TelephoneNumberBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is TelephoneNumber &&
        id == other.id &&
        orgId == other.orgId &&
        phoneNumber == other.phoneNumber &&
        countryCode == other.countryCode &&
        agentId == other.agentId &&
        internalProps == other.internalProps &&
        createdBy == other.createdBy &&
        createdAt == other.createdAt &&
        updatedBy == other.updatedBy &&
        updatedAt == other.updatedAt;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, orgId.hashCode);
    _$hash = $jc(_$hash, phoneNumber.hashCode);
    _$hash = $jc(_$hash, countryCode.hashCode);
    _$hash = $jc(_$hash, agentId.hashCode);
    _$hash = $jc(_$hash, internalProps.hashCode);
    _$hash = $jc(_$hash, createdBy.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedBy.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'TelephoneNumber')
          ..add('id', id)
          ..add('orgId', orgId)
          ..add('phoneNumber', phoneNumber)
          ..add('countryCode', countryCode)
          ..add('agentId', agentId)
          ..add('internalProps', internalProps)
          ..add('createdBy', createdBy)
          ..add('createdAt', createdAt)
          ..add('updatedBy', updatedBy)
          ..add('updatedAt', updatedAt))
        .toString();
  }
}

class TelephoneNumberBuilder
    implements Builder<TelephoneNumber, TelephoneNumberBuilder> {
  _$TelephoneNumber? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _orgId;
  String? get orgId => _$this._orgId;
  set orgId(String? orgId) => _$this._orgId = orgId;

  String? _phoneNumber;
  String? get phoneNumber => _$this._phoneNumber;
  set phoneNumber(String? phoneNumber) => _$this._phoneNumber = phoneNumber;

  String? _countryCode;
  String? get countryCode => _$this._countryCode;
  set countryCode(String? countryCode) => _$this._countryCode = countryCode;

  String? _agentId;
  String? get agentId => _$this._agentId;
  set agentId(String? agentId) => _$this._agentId = agentId;

  MapBuilder<String, JsonObject?>? _internalProps;
  MapBuilder<String, JsonObject?> get internalProps =>
      _$this._internalProps ??= MapBuilder<String, JsonObject?>();
  set internalProps(MapBuilder<String, JsonObject?>? internalProps) =>
      _$this._internalProps = internalProps;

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

  TelephoneNumberBuilder() {
    TelephoneNumber._defaults(this);
  }

  TelephoneNumberBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _orgId = $v.orgId;
      _phoneNumber = $v.phoneNumber;
      _countryCode = $v.countryCode;
      _agentId = $v.agentId;
      _internalProps = $v.internalProps?.toBuilder();
      _createdBy = $v.createdBy;
      _createdAt = $v.createdAt;
      _updatedBy = $v.updatedBy;
      _updatedAt = $v.updatedAt;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(TelephoneNumber other) {
    _$v = other as _$TelephoneNumber;
  }

  @override
  void update(void Function(TelephoneNumberBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  TelephoneNumber build() => _build();

  _$TelephoneNumber _build() {
    _$TelephoneNumber _$result;
    try {
      _$result = _$v ??
          _$TelephoneNumber._(
            id: id,
            orgId: orgId,
            phoneNumber: phoneNumber,
            countryCode: countryCode,
            agentId: agentId,
            internalProps: _internalProps?.build(),
            createdBy: createdBy,
            createdAt: createdAt,
            updatedBy: updatedBy,
            updatedAt: updatedAt,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'internalProps';
        _internalProps?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'TelephoneNumber', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
