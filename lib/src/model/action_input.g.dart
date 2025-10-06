// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'action_input.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ActionInput extends ActionInput {
  @override
  final String name;
  @override
  final BuiltMap<String, JsonObject?> parameters;
  @override
  final Endpoint endpoint;
  @override
  final ActionInvocationTrigger invocationTrigger;
  @override
  final String? description;
  @override
  final String? userWaitingText;
  @override
  final String? userSuccessText;
  @override
  final String? userErrorText;

  factory _$ActionInput([void Function(ActionInputBuilder)? updates]) =>
      (ActionInputBuilder()..update(updates))._build();

  _$ActionInput._(
      {required this.name,
      required this.parameters,
      required this.endpoint,
      required this.invocationTrigger,
      this.description,
      this.userWaitingText,
      this.userSuccessText,
      this.userErrorText})
      : super._();
  @override
  ActionInput rebuild(void Function(ActionInputBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ActionInputBuilder toBuilder() => ActionInputBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ActionInput &&
        name == other.name &&
        parameters == other.parameters &&
        endpoint == other.endpoint &&
        invocationTrigger == other.invocationTrigger &&
        description == other.description &&
        userWaitingText == other.userWaitingText &&
        userSuccessText == other.userSuccessText &&
        userErrorText == other.userErrorText;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, parameters.hashCode);
    _$hash = $jc(_$hash, endpoint.hashCode);
    _$hash = $jc(_$hash, invocationTrigger.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, userWaitingText.hashCode);
    _$hash = $jc(_$hash, userSuccessText.hashCode);
    _$hash = $jc(_$hash, userErrorText.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ActionInput')
          ..add('name', name)
          ..add('parameters', parameters)
          ..add('endpoint', endpoint)
          ..add('invocationTrigger', invocationTrigger)
          ..add('description', description)
          ..add('userWaitingText', userWaitingText)
          ..add('userSuccessText', userSuccessText)
          ..add('userErrorText', userErrorText))
        .toString();
  }
}

class ActionInputBuilder implements Builder<ActionInput, ActionInputBuilder> {
  _$ActionInput? _$v;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  MapBuilder<String, JsonObject?>? _parameters;
  MapBuilder<String, JsonObject?> get parameters =>
      _$this._parameters ??= MapBuilder<String, JsonObject?>();
  set parameters(MapBuilder<String, JsonObject?>? parameters) =>
      _$this._parameters = parameters;

  EndpointBuilder? _endpoint;
  EndpointBuilder get endpoint => _$this._endpoint ??= EndpointBuilder();
  set endpoint(EndpointBuilder? endpoint) => _$this._endpoint = endpoint;

  ActionInvocationTrigger? _invocationTrigger;
  ActionInvocationTrigger? get invocationTrigger => _$this._invocationTrigger;
  set invocationTrigger(ActionInvocationTrigger? invocationTrigger) =>
      _$this._invocationTrigger = invocationTrigger;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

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

  ActionInputBuilder() {
    ActionInput._defaults(this);
  }

  ActionInputBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _name = $v.name;
      _parameters = $v.parameters.toBuilder();
      _endpoint = $v.endpoint.toBuilder();
      _invocationTrigger = $v.invocationTrigger;
      _description = $v.description;
      _userWaitingText = $v.userWaitingText;
      _userSuccessText = $v.userSuccessText;
      _userErrorText = $v.userErrorText;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ActionInput other) {
    _$v = other as _$ActionInput;
  }

  @override
  void update(void Function(ActionInputBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ActionInput build() => _build();

  _$ActionInput _build() {
    _$ActionInput _$result;
    try {
      _$result = _$v ??
          _$ActionInput._(
            name: BuiltValueNullFieldError.checkNotNull(
                name, r'ActionInput', 'name'),
            parameters: parameters.build(),
            endpoint: endpoint.build(),
            invocationTrigger: BuiltValueNullFieldError.checkNotNull(
                invocationTrigger, r'ActionInput', 'invocationTrigger'),
            description: description,
            userWaitingText: userWaitingText,
            userSuccessText: userSuccessText,
            userErrorText: userErrorText,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'parameters';
        parameters.build();
        _$failedField = 'endpoint';
        endpoint.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'ActionInput', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
