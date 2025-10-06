// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'base_response_input.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$BaseResponseInput extends BaseResponseInput {
  @override
  final String message;

  factory _$BaseResponseInput(
          [void Function(BaseResponseInputBuilder)? updates]) =>
      (BaseResponseInputBuilder()..update(updates))._build();

  _$BaseResponseInput._({required this.message}) : super._();
  @override
  BaseResponseInput rebuild(void Function(BaseResponseInputBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  BaseResponseInputBuilder toBuilder() =>
      BaseResponseInputBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is BaseResponseInput && message == other.message;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, message.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'BaseResponseInput')
          ..add('message', message))
        .toString();
  }
}

class BaseResponseInputBuilder
    implements Builder<BaseResponseInput, BaseResponseInputBuilder> {
  _$BaseResponseInput? _$v;

  String? _message;
  String? get message => _$this._message;
  set message(String? message) => _$this._message = message;

  BaseResponseInputBuilder() {
    BaseResponseInput._defaults(this);
  }

  BaseResponseInputBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _message = $v.message;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(BaseResponseInput other) {
    _$v = other as _$BaseResponseInput;
  }

  @override
  void update(void Function(BaseResponseInputBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  BaseResponseInput build() => _build();

  _$BaseResponseInput _build() {
    final _$result = _$v ??
        _$BaseResponseInput._(
          message: BuiltValueNullFieldError.checkNotNull(
              message, r'BaseResponseInput', 'message'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
