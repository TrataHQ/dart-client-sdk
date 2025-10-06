// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'app_action_entity.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AppActionEntity extends AppActionEntity {
  @override
  final AppActionType actionType;
  @override
  final BuiltMap<String, JsonObject?> dataSchema;
  @override
  final BuiltMap<String, JsonObject?> uiSchema;
  @override
  final UiNodeType uiNodeType;
  @override
  final String? name;
  @override
  final String? description;

  factory _$AppActionEntity([void Function(AppActionEntityBuilder)? updates]) =>
      (AppActionEntityBuilder()..update(updates))._build();

  _$AppActionEntity._(
      {required this.actionType,
      required this.dataSchema,
      required this.uiSchema,
      required this.uiNodeType,
      this.name,
      this.description})
      : super._();
  @override
  AppActionEntity rebuild(void Function(AppActionEntityBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AppActionEntityBuilder toBuilder() => AppActionEntityBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AppActionEntity &&
        actionType == other.actionType &&
        dataSchema == other.dataSchema &&
        uiSchema == other.uiSchema &&
        uiNodeType == other.uiNodeType &&
        name == other.name &&
        description == other.description;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, actionType.hashCode);
    _$hash = $jc(_$hash, dataSchema.hashCode);
    _$hash = $jc(_$hash, uiSchema.hashCode);
    _$hash = $jc(_$hash, uiNodeType.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AppActionEntity')
          ..add('actionType', actionType)
          ..add('dataSchema', dataSchema)
          ..add('uiSchema', uiSchema)
          ..add('uiNodeType', uiNodeType)
          ..add('name', name)
          ..add('description', description))
        .toString();
  }
}

class AppActionEntityBuilder
    implements Builder<AppActionEntity, AppActionEntityBuilder> {
  _$AppActionEntity? _$v;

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

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  AppActionEntityBuilder() {
    AppActionEntity._defaults(this);
  }

  AppActionEntityBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _actionType = $v.actionType;
      _dataSchema = $v.dataSchema.toBuilder();
      _uiSchema = $v.uiSchema.toBuilder();
      _uiNodeType = $v.uiNodeType;
      _name = $v.name;
      _description = $v.description;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AppActionEntity other) {
    _$v = other as _$AppActionEntity;
  }

  @override
  void update(void Function(AppActionEntityBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AppActionEntity build() => _build();

  _$AppActionEntity _build() {
    _$AppActionEntity _$result;
    try {
      _$result = _$v ??
          _$AppActionEntity._(
            actionType: BuiltValueNullFieldError.checkNotNull(
                actionType, r'AppActionEntity', 'actionType'),
            dataSchema: dataSchema.build(),
            uiSchema: uiSchema.build(),
            uiNodeType: BuiltValueNullFieldError.checkNotNull(
                uiNodeType, r'AppActionEntity', 'uiNodeType'),
            name: name,
            description: description,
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
            r'AppActionEntity', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
