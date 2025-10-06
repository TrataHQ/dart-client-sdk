// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'negotiation_style.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$NegotiationStyle extends NegotiationStyle {
  @override
  final AnyOf anyOf;

  factory _$NegotiationStyle(
          [void Function(NegotiationStyleBuilder)? updates]) =>
      (NegotiationStyleBuilder()..update(updates))._build();

  _$NegotiationStyle._({required this.anyOf}) : super._();
  @override
  NegotiationStyle rebuild(void Function(NegotiationStyleBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  NegotiationStyleBuilder toBuilder() =>
      NegotiationStyleBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is NegotiationStyle && anyOf == other.anyOf;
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
    return (newBuiltValueToStringHelper(r'NegotiationStyle')
          ..add('anyOf', anyOf))
        .toString();
  }
}

class NegotiationStyleBuilder
    implements Builder<NegotiationStyle, NegotiationStyleBuilder> {
  _$NegotiationStyle? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  NegotiationStyleBuilder() {
    NegotiationStyle._defaults(this);
  }

  NegotiationStyleBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(NegotiationStyle other) {
    _$v = other as _$NegotiationStyle;
  }

  @override
  void update(void Function(NegotiationStyleBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  NegotiationStyle build() => _build();

  _$NegotiationStyle _build() {
    final _$result = _$v ??
        _$NegotiationStyle._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'NegotiationStyle', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
