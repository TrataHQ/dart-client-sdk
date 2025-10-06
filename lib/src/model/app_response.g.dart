// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'app_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AppResponse extends AppResponse {
  @override
  final App app;
  @override
  final BuiltList<AppAction> actions;

  factory _$AppResponse([void Function(AppResponseBuilder)? updates]) =>
      (AppResponseBuilder()..update(updates))._build();

  _$AppResponse._({required this.app, required this.actions}) : super._();
  @override
  AppResponse rebuild(void Function(AppResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AppResponseBuilder toBuilder() => AppResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AppResponse && app == other.app && actions == other.actions;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, app.hashCode);
    _$hash = $jc(_$hash, actions.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AppResponse')
          ..add('app', app)
          ..add('actions', actions))
        .toString();
  }
}

class AppResponseBuilder implements Builder<AppResponse, AppResponseBuilder> {
  _$AppResponse? _$v;

  AppBuilder? _app;
  AppBuilder get app => _$this._app ??= AppBuilder();
  set app(AppBuilder? app) => _$this._app = app;

  ListBuilder<AppAction>? _actions;
  ListBuilder<AppAction> get actions =>
      _$this._actions ??= ListBuilder<AppAction>();
  set actions(ListBuilder<AppAction>? actions) => _$this._actions = actions;

  AppResponseBuilder() {
    AppResponse._defaults(this);
  }

  AppResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _app = $v.app.toBuilder();
      _actions = $v.actions.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AppResponse other) {
    _$v = other as _$AppResponse;
  }

  @override
  void update(void Function(AppResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AppResponse build() => _build();

  _$AppResponse _build() {
    _$AppResponse _$result;
    try {
      _$result = _$v ??
          _$AppResponse._(
            app: app.build(),
            actions: actions.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'app';
        app.build();
        _$failedField = 'actions';
        actions.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AppResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
