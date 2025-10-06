// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'connection_core.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ConnectionCore extends ConnectionCore {
  @override
  final Credentials credentials;
  @override
  final String? name;
  @override
  final String? appId;
  @override
  final String? appVersion;
  @override
  final String? description;
  @override
  final BuiltMap<String, JsonObject?>? connectionMetaData;

  factory _$ConnectionCore([void Function(ConnectionCoreBuilder)? updates]) =>
      (ConnectionCoreBuilder()..update(updates))._build();

  _$ConnectionCore._(
      {required this.credentials,
      this.name,
      this.appId,
      this.appVersion,
      this.description,
      this.connectionMetaData})
      : super._();
  @override
  ConnectionCore rebuild(void Function(ConnectionCoreBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ConnectionCoreBuilder toBuilder() => ConnectionCoreBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ConnectionCore &&
        credentials == other.credentials &&
        name == other.name &&
        appId == other.appId &&
        appVersion == other.appVersion &&
        description == other.description &&
        connectionMetaData == other.connectionMetaData;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, credentials.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, appId.hashCode);
    _$hash = $jc(_$hash, appVersion.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, connectionMetaData.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ConnectionCore')
          ..add('credentials', credentials)
          ..add('name', name)
          ..add('appId', appId)
          ..add('appVersion', appVersion)
          ..add('description', description)
          ..add('connectionMetaData', connectionMetaData))
        .toString();
  }
}

class ConnectionCoreBuilder
    implements Builder<ConnectionCore, ConnectionCoreBuilder> {
  _$ConnectionCore? _$v;

  CredentialsBuilder? _credentials;
  CredentialsBuilder get credentials =>
      _$this._credentials ??= CredentialsBuilder();
  set credentials(CredentialsBuilder? credentials) =>
      _$this._credentials = credentials;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  String? _appId;
  String? get appId => _$this._appId;
  set appId(String? appId) => _$this._appId = appId;

  String? _appVersion;
  String? get appVersion => _$this._appVersion;
  set appVersion(String? appVersion) => _$this._appVersion = appVersion;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  MapBuilder<String, JsonObject?>? _connectionMetaData;
  MapBuilder<String, JsonObject?> get connectionMetaData =>
      _$this._connectionMetaData ??= MapBuilder<String, JsonObject?>();
  set connectionMetaData(MapBuilder<String, JsonObject?>? connectionMetaData) =>
      _$this._connectionMetaData = connectionMetaData;

  ConnectionCoreBuilder() {
    ConnectionCore._defaults(this);
  }

  ConnectionCoreBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _credentials = $v.credentials.toBuilder();
      _name = $v.name;
      _appId = $v.appId;
      _appVersion = $v.appVersion;
      _description = $v.description;
      _connectionMetaData = $v.connectionMetaData?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ConnectionCore other) {
    _$v = other as _$ConnectionCore;
  }

  @override
  void update(void Function(ConnectionCoreBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ConnectionCore build() => _build();

  _$ConnectionCore _build() {
    _$ConnectionCore _$result;
    try {
      _$result = _$v ??
          _$ConnectionCore._(
            credentials: credentials.build(),
            name: name,
            appId: appId,
            appVersion: appVersion,
            description: description,
            connectionMetaData: _connectionMetaData?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'credentials';
        credentials.build();

        _$failedField = 'connectionMetaData';
        _connectionMetaData?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'ConnectionCore', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
