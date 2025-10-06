// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'app.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$App extends App {
  @override
  final BuiltList<AuthInner> auth;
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
  final String? endpointUrl;
  @override
  final String? logoUrl;
  @override
  final String? version;
  @override
  final String? id;

  factory _$App([void Function(AppBuilder)? updates]) =>
      (AppBuilder()..update(updates))._build();

  _$App._(
      {required this.auth,
      this.createdBy,
      this.createdAt,
      this.updatedBy,
      this.updatedAt,
      this.orgId,
      this.name,
      this.description,
      this.endpointUrl,
      this.logoUrl,
      this.version,
      this.id})
      : super._();
  @override
  App rebuild(void Function(AppBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AppBuilder toBuilder() => AppBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is App &&
        auth == other.auth &&
        createdBy == other.createdBy &&
        createdAt == other.createdAt &&
        updatedBy == other.updatedBy &&
        updatedAt == other.updatedAt &&
        orgId == other.orgId &&
        name == other.name &&
        description == other.description &&
        endpointUrl == other.endpointUrl &&
        logoUrl == other.logoUrl &&
        version == other.version &&
        id == other.id;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, auth.hashCode);
    _$hash = $jc(_$hash, createdBy.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedBy.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jc(_$hash, orgId.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, endpointUrl.hashCode);
    _$hash = $jc(_$hash, logoUrl.hashCode);
    _$hash = $jc(_$hash, version.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'App')
          ..add('auth', auth)
          ..add('createdBy', createdBy)
          ..add('createdAt', createdAt)
          ..add('updatedBy', updatedBy)
          ..add('updatedAt', updatedAt)
          ..add('orgId', orgId)
          ..add('name', name)
          ..add('description', description)
          ..add('endpointUrl', endpointUrl)
          ..add('logoUrl', logoUrl)
          ..add('version', version)
          ..add('id', id))
        .toString();
  }
}

class AppBuilder implements Builder<App, AppBuilder> {
  _$App? _$v;

  ListBuilder<AuthInner>? _auth;
  ListBuilder<AuthInner> get auth => _$this._auth ??= ListBuilder<AuthInner>();
  set auth(ListBuilder<AuthInner>? auth) => _$this._auth = auth;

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

  String? _endpointUrl;
  String? get endpointUrl => _$this._endpointUrl;
  set endpointUrl(String? endpointUrl) => _$this._endpointUrl = endpointUrl;

  String? _logoUrl;
  String? get logoUrl => _$this._logoUrl;
  set logoUrl(String? logoUrl) => _$this._logoUrl = logoUrl;

  String? _version;
  String? get version => _$this._version;
  set version(String? version) => _$this._version = version;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  AppBuilder() {
    App._defaults(this);
  }

  AppBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _auth = $v.auth.toBuilder();
      _createdBy = $v.createdBy;
      _createdAt = $v.createdAt;
      _updatedBy = $v.updatedBy;
      _updatedAt = $v.updatedAt;
      _orgId = $v.orgId;
      _name = $v.name;
      _description = $v.description;
      _endpointUrl = $v.endpointUrl;
      _logoUrl = $v.logoUrl;
      _version = $v.version;
      _id = $v.id;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(App other) {
    _$v = other as _$App;
  }

  @override
  void update(void Function(AppBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  App build() => _build();

  _$App _build() {
    _$App _$result;
    try {
      _$result = _$v ??
          _$App._(
            auth: auth.build(),
            createdBy: createdBy,
            createdAt: createdAt,
            updatedBy: updatedBy,
            updatedAt: updatedAt,
            orgId: orgId,
            name: name,
            description: description,
            endpointUrl: endpointUrl,
            logoUrl: logoUrl,
            version: version,
            id: id,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'auth';
        auth.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(r'App', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
