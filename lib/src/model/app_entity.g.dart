// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'app_entity.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AppEntity extends AppEntity {
  @override
  final BuiltList<AuthInner> auth;
  @override
  final BuiltList<AppActionEntity> actions;
  @override
  final String? name;
  @override
  final String? description;
  @override
  final String? endpointUrl;
  @override
  final String? logoUrl;
  @override
  final String? version;

  factory _$AppEntity([void Function(AppEntityBuilder)? updates]) =>
      (AppEntityBuilder()..update(updates))._build();

  _$AppEntity._(
      {required this.auth,
      required this.actions,
      this.name,
      this.description,
      this.endpointUrl,
      this.logoUrl,
      this.version})
      : super._();
  @override
  AppEntity rebuild(void Function(AppEntityBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AppEntityBuilder toBuilder() => AppEntityBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AppEntity &&
        auth == other.auth &&
        actions == other.actions &&
        name == other.name &&
        description == other.description &&
        endpointUrl == other.endpointUrl &&
        logoUrl == other.logoUrl &&
        version == other.version;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, auth.hashCode);
    _$hash = $jc(_$hash, actions.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, endpointUrl.hashCode);
    _$hash = $jc(_$hash, logoUrl.hashCode);
    _$hash = $jc(_$hash, version.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AppEntity')
          ..add('auth', auth)
          ..add('actions', actions)
          ..add('name', name)
          ..add('description', description)
          ..add('endpointUrl', endpointUrl)
          ..add('logoUrl', logoUrl)
          ..add('version', version))
        .toString();
  }
}

class AppEntityBuilder implements Builder<AppEntity, AppEntityBuilder> {
  _$AppEntity? _$v;

  ListBuilder<AuthInner>? _auth;
  ListBuilder<AuthInner> get auth => _$this._auth ??= ListBuilder<AuthInner>();
  set auth(ListBuilder<AuthInner>? auth) => _$this._auth = auth;

  ListBuilder<AppActionEntity>? _actions;
  ListBuilder<AppActionEntity> get actions =>
      _$this._actions ??= ListBuilder<AppActionEntity>();
  set actions(ListBuilder<AppActionEntity>? actions) =>
      _$this._actions = actions;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  String? _endpointUrl;
  String? get endpointUrl => _$this._endpointUrl;
  set endpointUrl(String? endpointUrl) => _$this._endpointUrl = endpointUrl;

  String? _logoUrl;
  String? get logoUrl => _$this._logoUrl;
  set logoUrl(String? logoUrl) => _$this._logoUrl = logoUrl;

  String? _version;
  String? get version => _$this._version;
  set version(String? version) => _$this._version = version;

  AppEntityBuilder() {
    AppEntity._defaults(this);
  }

  AppEntityBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _auth = $v.auth.toBuilder();
      _actions = $v.actions.toBuilder();
      _name = $v.name;
      _description = $v.description;
      _endpointUrl = $v.endpointUrl;
      _logoUrl = $v.logoUrl;
      _version = $v.version;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AppEntity other) {
    _$v = other as _$AppEntity;
  }

  @override
  void update(void Function(AppEntityBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AppEntity build() => _build();

  _$AppEntity _build() {
    _$AppEntity _$result;
    try {
      _$result = _$v ??
          _$AppEntity._(
            auth: auth.build(),
            actions: actions.build(),
            name: name,
            description: description,
            endpointUrl: endpointUrl,
            logoUrl: logoUrl,
            version: version,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'auth';
        auth.build();
        _$failedField = 'actions';
        actions.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AppEntity', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
