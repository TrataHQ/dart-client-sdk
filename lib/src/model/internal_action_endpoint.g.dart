// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'internal_action_endpoint.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$InternalActionEndpoint extends InternalActionEndpoint {
  @override
  final String module;
  @override
  final String function_;

  factory _$InternalActionEndpoint(
          [void Function(InternalActionEndpointBuilder)? updates]) =>
      (InternalActionEndpointBuilder()..update(updates))._build();

  _$InternalActionEndpoint._({required this.module, required this.function_})
      : super._();
  @override
  InternalActionEndpoint rebuild(
          void Function(InternalActionEndpointBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  InternalActionEndpointBuilder toBuilder() =>
      InternalActionEndpointBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is InternalActionEndpoint &&
        module == other.module &&
        function_ == other.function_;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, module.hashCode);
    _$hash = $jc(_$hash, function_.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'InternalActionEndpoint')
          ..add('module', module)
          ..add('function_', function_))
        .toString();
  }
}

class InternalActionEndpointBuilder
    implements Builder<InternalActionEndpoint, InternalActionEndpointBuilder> {
  _$InternalActionEndpoint? _$v;

  String? _module;
  String? get module => _$this._module;
  set module(String? module) => _$this._module = module;

  String? _function_;
  String? get function_ => _$this._function_;
  set function_(String? function_) => _$this._function_ = function_;

  InternalActionEndpointBuilder() {
    InternalActionEndpoint._defaults(this);
  }

  InternalActionEndpointBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _module = $v.module;
      _function_ = $v.function_;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(InternalActionEndpoint other) {
    _$v = other as _$InternalActionEndpoint;
  }

  @override
  void update(void Function(InternalActionEndpointBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  InternalActionEndpoint build() => _build();

  _$InternalActionEndpoint _build() {
    final _$result = _$v ??
        _$InternalActionEndpoint._(
          module: BuiltValueNullFieldError.checkNotNull(
              module, r'InternalActionEndpoint', 'module'),
          function_: BuiltValueNullFieldError.checkNotNull(
              function_, r'InternalActionEndpoint', 'function_'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
