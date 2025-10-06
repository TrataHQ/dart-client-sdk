// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'agentic_workflow_db_models_connection.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AgenticWorkflowDbModelsConnection
    extends AgenticWorkflowDbModelsConnection {
  @override
  final Credentials credentials;
  @override
  final String? createdBy;
  @override
  final DateTime? createdAt;
  @override
  final String? updatedBy;
  @override
  final DateTime? updatedAt;
  @override
  final String? orgId;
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
  @override
  final String? id;

  factory _$AgenticWorkflowDbModelsConnection(
          [void Function(AgenticWorkflowDbModelsConnectionBuilder)? updates]) =>
      (AgenticWorkflowDbModelsConnectionBuilder()..update(updates))._build();

  _$AgenticWorkflowDbModelsConnection._(
      {required this.credentials,
      this.createdBy,
      this.createdAt,
      this.updatedBy,
      this.updatedAt,
      this.orgId,
      this.name,
      this.appId,
      this.appVersion,
      this.description,
      this.connectionMetaData,
      this.id})
      : super._();
  @override
  AgenticWorkflowDbModelsConnection rebuild(
          void Function(AgenticWorkflowDbModelsConnectionBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AgenticWorkflowDbModelsConnectionBuilder toBuilder() =>
      AgenticWorkflowDbModelsConnectionBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AgenticWorkflowDbModelsConnection &&
        credentials == other.credentials &&
        createdBy == other.createdBy &&
        createdAt == other.createdAt &&
        updatedBy == other.updatedBy &&
        updatedAt == other.updatedAt &&
        orgId == other.orgId &&
        name == other.name &&
        appId == other.appId &&
        appVersion == other.appVersion &&
        description == other.description &&
        connectionMetaData == other.connectionMetaData &&
        id == other.id;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, credentials.hashCode);
    _$hash = $jc(_$hash, createdBy.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedBy.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jc(_$hash, orgId.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, appId.hashCode);
    _$hash = $jc(_$hash, appVersion.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, connectionMetaData.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AgenticWorkflowDbModelsConnection')
          ..add('credentials', credentials)
          ..add('createdBy', createdBy)
          ..add('createdAt', createdAt)
          ..add('updatedBy', updatedBy)
          ..add('updatedAt', updatedAt)
          ..add('orgId', orgId)
          ..add('name', name)
          ..add('appId', appId)
          ..add('appVersion', appVersion)
          ..add('description', description)
          ..add('connectionMetaData', connectionMetaData)
          ..add('id', id))
        .toString();
  }
}

class AgenticWorkflowDbModelsConnectionBuilder
    implements
        Builder<AgenticWorkflowDbModelsConnection,
            AgenticWorkflowDbModelsConnectionBuilder> {
  _$AgenticWorkflowDbModelsConnection? _$v;

  CredentialsBuilder? _credentials;
  CredentialsBuilder get credentials =>
      _$this._credentials ??= CredentialsBuilder();
  set credentials(CredentialsBuilder? credentials) =>
      _$this._credentials = credentials;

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

  String? _orgId;
  String? get orgId => _$this._orgId;
  set orgId(String? orgId) => _$this._orgId = orgId;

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

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  AgenticWorkflowDbModelsConnectionBuilder() {
    AgenticWorkflowDbModelsConnection._defaults(this);
  }

  AgenticWorkflowDbModelsConnectionBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _credentials = $v.credentials.toBuilder();
      _createdBy = $v.createdBy;
      _createdAt = $v.createdAt;
      _updatedBy = $v.updatedBy;
      _updatedAt = $v.updatedAt;
      _orgId = $v.orgId;
      _name = $v.name;
      _appId = $v.appId;
      _appVersion = $v.appVersion;
      _description = $v.description;
      _connectionMetaData = $v.connectionMetaData?.toBuilder();
      _id = $v.id;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AgenticWorkflowDbModelsConnection other) {
    _$v = other as _$AgenticWorkflowDbModelsConnection;
  }

  @override
  void update(
      void Function(AgenticWorkflowDbModelsConnectionBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AgenticWorkflowDbModelsConnection build() => _build();

  _$AgenticWorkflowDbModelsConnection _build() {
    _$AgenticWorkflowDbModelsConnection _$result;
    try {
      _$result = _$v ??
          _$AgenticWorkflowDbModelsConnection._(
            credentials: credentials.build(),
            createdBy: createdBy,
            createdAt: createdAt,
            updatedBy: updatedBy,
            updatedAt: updatedAt,
            orgId: orgId,
            name: name,
            appId: appId,
            appVersion: appVersion,
            description: description,
            connectionMetaData: _connectionMetaData?.build(),
            id: id,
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
            r'AgenticWorkflowDbModelsConnection', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
