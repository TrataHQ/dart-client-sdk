// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'app_action.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AppAction extends AppAction {
  @override
  final AppActionType actionType;
  @override
  final BuiltMap<String, JsonObject?> dataSchema;
  @override
  final BuiltMap<String, JsonObject?> uiSchema;
  @override
  final UiNodeType uiNodeType;
  @override
  final String appId;
  @override
  final String appVersion;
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
  final String? description;
  @override
  final String? id;

  factory _$AppAction([void Function(AppActionBuilder)? updates]) =>
      (AppActionBuilder()..update(updates))._build();

  _$AppAction._(
      {required this.actionType,
      required this.dataSchema,
      required this.uiSchema,
      required this.uiNodeType,
      required this.appId,
      required this.appVersion,
      this.createdBy,
      this.createdAt,
      this.updatedBy,
      this.updatedAt,
      this.orgId,
      this.name,
      this.description,
      this.id})
      : super._();
  @override
  AppAction rebuild(void Function(AppActionBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AppActionBuilder toBuilder() => AppActionBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AppAction &&
        actionType == other.actionType &&
        dataSchema == other.dataSchema &&
        uiSchema == other.uiSchema &&
        uiNodeType == other.uiNodeType &&
        appId == other.appId &&
        appVersion == other.appVersion &&
        createdBy == other.createdBy &&
        createdAt == other.createdAt &&
        updatedBy == other.updatedBy &&
        updatedAt == other.updatedAt &&
        orgId == other.orgId &&
        name == other.name &&
        description == other.description &&
        id == other.id;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, actionType.hashCode);
    _$hash = $jc(_$hash, dataSchema.hashCode);
    _$hash = $jc(_$hash, uiSchema.hashCode);
    _$hash = $jc(_$hash, uiNodeType.hashCode);
    _$hash = $jc(_$hash, appId.hashCode);
    _$hash = $jc(_$hash, appVersion.hashCode);
    _$hash = $jc(_$hash, createdBy.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedBy.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jc(_$hash, orgId.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AppAction')
          ..add('actionType', actionType)
          ..add('dataSchema', dataSchema)
          ..add('uiSchema', uiSchema)
          ..add('uiNodeType', uiNodeType)
          ..add('appId', appId)
          ..add('appVersion', appVersion)
          ..add('createdBy', createdBy)
          ..add('createdAt', createdAt)
          ..add('updatedBy', updatedBy)
          ..add('updatedAt', updatedAt)
          ..add('orgId', orgId)
          ..add('name', name)
          ..add('description', description)
          ..add('id', id))
        .toString();
  }
}

class AppActionBuilder implements Builder<AppAction, AppActionBuilder> {
  _$AppAction? _$v;

  AppActionType? _actionType;
  AppActionType? get actionType => _$this._actionType;
  set actionType(AppActionType? actionType) => _$this._actionType = actionType;

  MapBuilder<String, JsonObject?>? _dataSchema;
  MapBuilder<String, JsonObject?> get dataSchema =>
      _$this._dataSchema ??= MapBuilder<String, JsonObject?>();
  set dataSchema(MapBuilder<String, JsonObject?>? dataSchema) =>
      _$this._dataSchema = dataSchema;

  MapBuilder<String, JsonObject?>? _uiSchema;
  MapBuilder<String, JsonObject?> get uiSchema =>
      _$this._uiSchema ??= MapBuilder<String, JsonObject?>();
  set uiSchema(MapBuilder<String, JsonObject?>? uiSchema) =>
      _$this._uiSchema = uiSchema;

  UiNodeType? _uiNodeType;
  UiNodeType? get uiNodeType => _$this._uiNodeType;
  set uiNodeType(UiNodeType? uiNodeType) => _$this._uiNodeType = uiNodeType;

  String? _appId;
  String? get appId => _$this._appId;
  set appId(String? appId) => _$this._appId = appId;

  String? _appVersion;
  String? get appVersion => _$this._appVersion;
  set appVersion(String? appVersion) => _$this._appVersion = appVersion;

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

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  AppActionBuilder() {
    AppAction._defaults(this);
  }

  AppActionBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _actionType = $v.actionType;
      _dataSchema = $v.dataSchema.toBuilder();
      _uiSchema = $v.uiSchema.toBuilder();
      _uiNodeType = $v.uiNodeType;
      _appId = $v.appId;
      _appVersion = $v.appVersion;
      _createdBy = $v.createdBy;
      _createdAt = $v.createdAt;
      _updatedBy = $v.updatedBy;
      _updatedAt = $v.updatedAt;
      _orgId = $v.orgId;
      _name = $v.name;
      _description = $v.description;
      _id = $v.id;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AppAction other) {
    _$v = other as _$AppAction;
  }

  @override
  void update(void Function(AppActionBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AppAction build() => _build();

  _$AppAction _build() {
    _$AppAction _$result;
    try {
      _$result = _$v ??
          _$AppAction._(
            actionType: BuiltValueNullFieldError.checkNotNull(
                actionType, r'AppAction', 'actionType'),
            dataSchema: dataSchema.build(),
            uiSchema: uiSchema.build(),
            uiNodeType: BuiltValueNullFieldError.checkNotNull(
                uiNodeType, r'AppAction', 'uiNodeType'),
            appId: BuiltValueNullFieldError.checkNotNull(
                appId, r'AppAction', 'appId'),
            appVersion: BuiltValueNullFieldError.checkNotNull(
                appVersion, r'AppAction', 'appVersion'),
            createdBy: createdBy,
            createdAt: createdAt,
            updatedBy: updatedBy,
            updatedAt: updatedAt,
            orgId: orgId,
            name: name,
            description: description,
            id: id,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'dataSchema';
        dataSchema.build();
        _$failedField = 'uiSchema';
        uiSchema.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AppAction', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
