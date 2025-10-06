// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'prospect_input.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ProspectInput extends ProspectInput {
  @override
  final ProspectStatus status;
  @override
  final String? name;
  @override
  final String? email;
  @override
  final String? phoneNumber;
  @override
  final BuiltList<ExternalReference>? externalReference;
  @override
  final BuiltMap<String, JsonObject?>? prospectProps;

  factory _$ProspectInput([void Function(ProspectInputBuilder)? updates]) =>
      (ProspectInputBuilder()..update(updates))._build();

  _$ProspectInput._(
      {required this.status,
      this.name,
      this.email,
      this.phoneNumber,
      this.externalReference,
      this.prospectProps})
      : super._();
  @override
  ProspectInput rebuild(void Function(ProspectInputBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ProspectInputBuilder toBuilder() => ProspectInputBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ProspectInput &&
        status == other.status &&
        name == other.name &&
        email == other.email &&
        phoneNumber == other.phoneNumber &&
        externalReference == other.externalReference &&
        prospectProps == other.prospectProps;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, email.hashCode);
    _$hash = $jc(_$hash, phoneNumber.hashCode);
    _$hash = $jc(_$hash, externalReference.hashCode);
    _$hash = $jc(_$hash, prospectProps.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ProspectInput')
          ..add('status', status)
          ..add('name', name)
          ..add('email', email)
          ..add('phoneNumber', phoneNumber)
          ..add('externalReference', externalReference)
          ..add('prospectProps', prospectProps))
        .toString();
  }
}

class ProspectInputBuilder
    implements Builder<ProspectInput, ProspectInputBuilder> {
  _$ProspectInput? _$v;

  ProspectStatus? _status;
  ProspectStatus? get status => _$this._status;
  set status(ProspectStatus? status) => _$this._status = status;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  String? _email;
  String? get email => _$this._email;
  set email(String? email) => _$this._email = email;

  String? _phoneNumber;
  String? get phoneNumber => _$this._phoneNumber;
  set phoneNumber(String? phoneNumber) => _$this._phoneNumber = phoneNumber;

  ListBuilder<ExternalReference>? _externalReference;
  ListBuilder<ExternalReference> get externalReference =>
      _$this._externalReference ??= ListBuilder<ExternalReference>();
  set externalReference(ListBuilder<ExternalReference>? externalReference) =>
      _$this._externalReference = externalReference;

  MapBuilder<String, JsonObject?>? _prospectProps;
  MapBuilder<String, JsonObject?> get prospectProps =>
      _$this._prospectProps ??= MapBuilder<String, JsonObject?>();
  set prospectProps(MapBuilder<String, JsonObject?>? prospectProps) =>
      _$this._prospectProps = prospectProps;

  ProspectInputBuilder() {
    ProspectInput._defaults(this);
  }

  ProspectInputBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _status = $v.status;
      _name = $v.name;
      _email = $v.email;
      _phoneNumber = $v.phoneNumber;
      _externalReference = $v.externalReference?.toBuilder();
      _prospectProps = $v.prospectProps?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ProspectInput other) {
    _$v = other as _$ProspectInput;
  }

  @override
  void update(void Function(ProspectInputBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ProspectInput build() => _build();

  _$ProspectInput _build() {
    _$ProspectInput _$result;
    try {
      _$result = _$v ??
          _$ProspectInput._(
            status: BuiltValueNullFieldError.checkNotNull(
                status, r'ProspectInput', 'status'),
            name: name,
            email: email,
            phoneNumber: phoneNumber,
            externalReference: _externalReference?.build(),
            prospectProps: _prospectProps?.build(),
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
            r'ProspectInput', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
