// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'connection_output.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ConnectionOutput extends ConnectionOutput {
  @override
  final String? id;
  @override
  final String? orgId;
  @override
  final String? sourceName;
  @override
  final String? sourceId;
  @override
  final BuiltMap<String, JsonObject?>? sourceProps;
  @override
  final String? agentId;
  @override
  final String? prospectId;
  @override
  final String? createdBy;
  @override
  final DateTime? createdAt;
  @override
  final String? updatedBy;
  @override
  final DateTime? updatedAt;

  factory _$ConnectionOutput(
          [void Function(ConnectionOutputBuilder)? updates]) =>
      (ConnectionOutputBuilder()..update(updates))._build();

  _$ConnectionOutput._(
      {this.id,
      this.orgId,
      this.sourceName,
      this.sourceId,
      this.sourceProps,
      this.agentId,
      this.prospectId,
      this.createdBy,
      this.createdAt,
      this.updatedBy,
      this.updatedAt})
      : super._();
  @override
  ConnectionOutput rebuild(void Function(ConnectionOutputBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ConnectionOutputBuilder toBuilder() =>
      ConnectionOutputBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ConnectionOutput &&
        id == other.id &&
        orgId == other.orgId &&
        sourceName == other.sourceName &&
        sourceId == other.sourceId &&
        sourceProps == other.sourceProps &&
        agentId == other.agentId &&
        prospectId == other.prospectId &&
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
    _$hash = $jc(_$hash, sourceName.hashCode);
    _$hash = $jc(_$hash, sourceId.hashCode);
    _$hash = $jc(_$hash, sourceProps.hashCode);
    _$hash = $jc(_$hash, agentId.hashCode);
    _$hash = $jc(_$hash, prospectId.hashCode);
    _$hash = $jc(_$hash, createdBy.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedBy.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ConnectionOutput')
          ..add('id', id)
          ..add('orgId', orgId)
          ..add('sourceName', sourceName)
          ..add('sourceId', sourceId)
          ..add('sourceProps', sourceProps)
          ..add('agentId', agentId)
          ..add('prospectId', prospectId)
          ..add('createdBy', createdBy)
          ..add('createdAt', createdAt)
          ..add('updatedBy', updatedBy)
          ..add('updatedAt', updatedAt))
        .toString();
  }
}

class ConnectionOutputBuilder
    implements Builder<ConnectionOutput, ConnectionOutputBuilder> {
  _$ConnectionOutput? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _orgId;
  String? get orgId => _$this._orgId;
  set orgId(String? orgId) => _$this._orgId = orgId;

  String? _sourceName;
  String? get sourceName => _$this._sourceName;
  set sourceName(String? sourceName) => _$this._sourceName = sourceName;

  String? _sourceId;
  String? get sourceId => _$this._sourceId;
  set sourceId(String? sourceId) => _$this._sourceId = sourceId;

  MapBuilder<String, JsonObject?>? _sourceProps;
  MapBuilder<String, JsonObject?> get sourceProps =>
      _$this._sourceProps ??= MapBuilder<String, JsonObject?>();
  set sourceProps(MapBuilder<String, JsonObject?>? sourceProps) =>
      _$this._sourceProps = sourceProps;

  String? _agentId;
  String? get agentId => _$this._agentId;
  set agentId(String? agentId) => _$this._agentId = agentId;

  String? _prospectId;
  String? get prospectId => _$this._prospectId;
  set prospectId(String? prospectId) => _$this._prospectId = prospectId;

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

  ConnectionOutputBuilder() {
    ConnectionOutput._defaults(this);
  }

  ConnectionOutputBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _orgId = $v.orgId;
      _sourceName = $v.sourceName;
      _sourceId = $v.sourceId;
      _sourceProps = $v.sourceProps?.toBuilder();
      _agentId = $v.agentId;
      _prospectId = $v.prospectId;
      _createdBy = $v.createdBy;
      _createdAt = $v.createdAt;
      _updatedBy = $v.updatedBy;
      _updatedAt = $v.updatedAt;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ConnectionOutput other) {
    _$v = other as _$ConnectionOutput;
  }

  @override
  void update(void Function(ConnectionOutputBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ConnectionOutput build() => _build();

  _$ConnectionOutput _build() {
    _$ConnectionOutput _$result;
    try {
      _$result = _$v ??
          _$ConnectionOutput._(
            id: id,
            orgId: orgId,
            sourceName: sourceName,
            sourceId: sourceId,
            sourceProps: _sourceProps?.build(),
            agentId: agentId,
            prospectId: prospectId,
            createdBy: createdBy,
            createdAt: createdAt,
            updatedBy: updatedBy,
            updatedAt: updatedAt,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'sourceProps';
        _sourceProps?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'ConnectionOutput', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
