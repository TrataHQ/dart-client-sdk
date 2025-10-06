// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'decision_making_style.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DecisionMakingStyle extends DecisionMakingStyle {
  @override
  final AnyOf anyOf;

  factory _$DecisionMakingStyle(
          [void Function(DecisionMakingStyleBuilder)? updates]) =>
      (DecisionMakingStyleBuilder()..update(updates))._build();

  _$DecisionMakingStyle._({required this.anyOf}) : super._();
  @override
  DecisionMakingStyle rebuild(
          void Function(DecisionMakingStyleBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DecisionMakingStyleBuilder toBuilder() =>
      DecisionMakingStyleBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DecisionMakingStyle && anyOf == other.anyOf;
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
    return (newBuiltValueToStringHelper(r'DecisionMakingStyle')
          ..add('anyOf', anyOf))
        .toString();
  }
}

class DecisionMakingStyleBuilder
    implements Builder<DecisionMakingStyle, DecisionMakingStyleBuilder> {
  _$DecisionMakingStyle? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  DecisionMakingStyleBuilder() {
    DecisionMakingStyle._defaults(this);
  }

  DecisionMakingStyleBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DecisionMakingStyle other) {
    _$v = other as _$DecisionMakingStyle;
  }

  @override
  void update(void Function(DecisionMakingStyleBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DecisionMakingStyle build() => _build();

  _$DecisionMakingStyle _build() {
    final _$result = _$v ??
        _$DecisionMakingStyle._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'DecisionMakingStyle', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
