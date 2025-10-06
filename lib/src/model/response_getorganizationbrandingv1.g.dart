// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'response_getorganizationbrandingv1.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ResponseGetorganizationbrandingv1
    extends ResponseGetorganizationbrandingv1 {
  @override
  final AnyOf anyOf;

  factory _$ResponseGetorganizationbrandingv1(
          [void Function(ResponseGetorganizationbrandingv1Builder)? updates]) =>
      (ResponseGetorganizationbrandingv1Builder()..update(updates))._build();

  _$ResponseGetorganizationbrandingv1._({required this.anyOf}) : super._();
  @override
  ResponseGetorganizationbrandingv1 rebuild(
          void Function(ResponseGetorganizationbrandingv1Builder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ResponseGetorganizationbrandingv1Builder toBuilder() =>
      ResponseGetorganizationbrandingv1Builder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ResponseGetorganizationbrandingv1 && anyOf == other.anyOf;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, anyOf.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ResponseGetorganizationbrandingv1')
          ..add('anyOf', anyOf))
        .toString();
  }
}

class ResponseGetorganizationbrandingv1Builder
    implements
        Builder<ResponseGetorganizationbrandingv1,
            ResponseGetorganizationbrandingv1Builder> {
  _$ResponseGetorganizationbrandingv1? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  ResponseGetorganizationbrandingv1Builder() {
    ResponseGetorganizationbrandingv1._defaults(this);
  }

  ResponseGetorganizationbrandingv1Builder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ResponseGetorganizationbrandingv1 other) {
    _$v = other as _$ResponseGetorganizationbrandingv1;
  }

  @override
  void update(
      void Function(ResponseGetorganizationbrandingv1Builder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ResponseGetorganizationbrandingv1 build() => _build();

  _$ResponseGetorganizationbrandingv1 _build() {
    final _$result = _$v ??
        _$ResponseGetorganizationbrandingv1._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'ResponseGetorganizationbrandingv1', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
