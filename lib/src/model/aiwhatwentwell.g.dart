// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'aiwhatwentwell.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$Aiwhatwentwell extends Aiwhatwentwell {
  @override
  final AnyOf anyOf;

  factory _$Aiwhatwentwell([void Function(AiwhatwentwellBuilder)? updates]) =>
      (AiwhatwentwellBuilder()..update(updates))._build();

  _$Aiwhatwentwell._({required this.anyOf}) : super._();
  @override
  Aiwhatwentwell rebuild(void Function(AiwhatwentwellBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AiwhatwentwellBuilder toBuilder() => AiwhatwentwellBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is Aiwhatwentwell && anyOf == other.anyOf;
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
    return (newBuiltValueToStringHelper(r'Aiwhatwentwell')..add('anyOf', anyOf))
        .toString();
  }
}

class AiwhatwentwellBuilder
    implements Builder<Aiwhatwentwell, AiwhatwentwellBuilder> {
  _$Aiwhatwentwell? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  AiwhatwentwellBuilder() {
    Aiwhatwentwell._defaults(this);
  }

  AiwhatwentwellBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(Aiwhatwentwell other) {
    _$v = other as _$Aiwhatwentwell;
  }

  @override
  void update(void Function(AiwhatwentwellBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  Aiwhatwentwell build() => _build();

  _$Aiwhatwentwell _build() {
    final _$result = _$v ??
        _$Aiwhatwentwell._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'Aiwhatwentwell', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
