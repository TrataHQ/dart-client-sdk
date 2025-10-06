// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'action_output.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ActionOutput extends ActionOutput {
  @override
  final String? id;
  @override
  final String? orgId;
  @override
  final String? name;
  @override
  final String? description;
  @override
  final BuiltMap<String, JsonObject?>? parameters;
  @override
  final BuiltMap<String, JsonObject?>? endpoint;
  @override
  final String? invocationTrigger;
  @override
  final String? userWaitingText;
  @override
  final String? userSuccessText;
  @override
  final String? userErrorText;
  @override
  final String? createdBy;
  @override
  final DateTime? createdAt;
  @override
  final String? updatedBy;
  @override
  final DateTime? updatedAt;

  factory _$ActionOutput([void Function(ActionOutputBuilder)? updates]) =>
      (ActionOutputBuilder()..update(updates))._build();

  _$ActionOutput._(
      {this.id,
      this.orgId,
      this.name,
      this.description,
      this.parameters,
      this.endpoint,
      this.invocationTrigger,
      this.userWaitingText,
      this.userSuccessText,
      this.userErrorText,
      this.createdBy,
      this.createdAt,
      this.updatedBy,
      this.updatedAt})
      : super._();
  @override
  ActionOutput rebuild(void Function(ActionOutputBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ActionOutputBuilder toBuilder() => ActionOutputBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ActionOutput &&
        id == other.id &&
        orgId == other.orgId &&
        name == other.name &&
        description == other.description &&
        parameters == other.parameters &&
        endpoint == other.endpoint &&
        invocationTrigger == other.invocationTrigger &&
        userWaitingText == other.userWaitingText &&
        userSuccessText == other.userSuccessText &&
        userErrorText == other.userErrorText &&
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
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, parameters.hashCode);
    _$hash = $jc(_$hash, endpoint.hashCode);
    _$hash = $jc(_$hash, invocationTrigger.hashCode);
    _$hash = $jc(_$hash, userWaitingText.hashCode);
    _$hash = $jc(_$hash, userSuccessText.hashCode);
    _$hash = $jc(_$hash, userErrorText.hashCode);
    _$hash = $jc(_$hash, createdBy.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedBy.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ActionOutput')
          ..add('id', id)
          ..add('orgId', orgId)
          ..add('name', name)
          ..add('description', description)
          ..add('parameters', parameters)
          ..add('endpoint', endpoint)
          ..add('invocationTrigger', invocationTrigger)
          ..add('userWaitingText', userWaitingText)
          ..add('userSuccessText', userSuccessText)
          ..add('userErrorText', userErrorText)
          ..add('createdBy', createdBy)
          ..add('createdAt', createdAt)
          ..add('updatedBy', updatedBy)
          ..add('updatedAt', updatedAt))
        .toString();
  }
}

class ActionOutputBuilder
    implements Builder<ActionOutput, ActionOutputBuilder> {
  _$ActionOutput? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _orgId;
  String? get orgId => _$this._orgId;
  set orgId(String? orgId) => _$this._orgId = orgId;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  MapBuilder<String, JsonObject?>? _parameters;
  MapBuilder<String, JsonObject?> get parameters =>
      _$this._parameters ??= MapBuilder<String, JsonObject?>();
  set parameters(MapBuilder<String, JsonObject?>? parameters) =>
      _$this._parameters = parameters;

  MapBuilder<String, JsonObject?>? _endpoint;
  MapBuilder<String, JsonObject?> get endpoint =>
      _$this._endpoint ??= MapBuilder<String, JsonObject?>();
  set endpoint(MapBuilder<String, JsonObject?>? endpoint) =>
      _$this._endpoint = endpoint;

  String? _invocationTrigger;
  String? get invocationTrigger => _$this._invocationTrigger;
  set invocationTrigger(String? invocationTrigger) =>
      _$this._invocationTrigger = invocationTrigger;

  String? _userWaitingText;
  String? get userWaitingText => _$this._userWaitingText;
  set userWaitingText(String? userWaitingText) =>
      _$this._userWaitingText = userWaitingText;

  String? _userSuccessText;
  String? get userSuccessText => _$this._userSuccessText;
  set userSuccessText(String? userSuccessText) =>
      _$this._userSuccessText = userSuccessText;

  String? _userErrorText;
  String? get userErrorText => _$this._userErrorText;
  set userErrorText(String? userErrorText) =>
      _$this._userErrorText = userErrorText;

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

  ActionOutputBuilder() {
    ActionOutput._defaults(this);
  }

  ActionOutputBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _orgId = $v.orgId;
      _name = $v.name;
      _description = $v.description;
      _parameters = $v.parameters?.toBuilder();
      _endpoint = $v.endpoint?.toBuilder();
      _invocationTrigger = $v.invocationTrigger;
      _userWaitingText = $v.userWaitingText;
      _userSuccessText = $v.userSuccessText;
      _userErrorText = $v.userErrorText;
      _createdBy = $v.createdBy;
      _createdAt = $v.createdAt;
      _updatedBy = $v.updatedBy;
      _updatedAt = $v.updatedAt;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ActionOutput other) {
    _$v = other as _$ActionOutput;
  }

  @override
  void update(void Function(ActionOutputBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ActionOutput build() => _build();

  _$ActionOutput _build() {
    _$ActionOutput _$result;
    try {
      _$result = _$v ??
          _$ActionOutput._(
            id: id,
            orgId: orgId,
            name: name,
            description: description,
            parameters: _parameters?.build(),
            endpoint: _endpoint?.build(),
            invocationTrigger: invocationTrigger,
            userWaitingText: userWaitingText,
            userSuccessText: userSuccessText,
            userErrorText: userErrorText,
            createdBy: createdBy,
            createdAt: createdAt,
            updatedBy: updatedBy,
            updatedAt: updatedAt,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'parameters';
        _parameters?.build();
        _$failedField = 'endpoint';
        _endpoint?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'ActionOutput', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
