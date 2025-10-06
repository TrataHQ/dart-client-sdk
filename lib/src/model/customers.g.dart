// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'customers.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$Customers extends Customers {
  @override
  final AnyOf anyOf;

  factory _$Customers([void Function(CustomersBuilder)? updates]) =>
      (CustomersBuilder()..update(updates))._build();

  _$Customers._({required this.anyOf}) : super._();
  @override
  Customers rebuild(void Function(CustomersBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CustomersBuilder toBuilder() => CustomersBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is Customers && anyOf == other.anyOf;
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
    return (newBuiltValueToStringHelper(r'Customers')..add('anyOf', anyOf))
        .toString();
  }
}

class CustomersBuilder implements Builder<Customers, CustomersBuilder> {
  _$Customers? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  CustomersBuilder() {
    Customers._defaults(this);
  }

  CustomersBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(Customers other) {
    _$v = other as _$Customers;
  }

  @override
  void update(void Function(CustomersBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  Customers build() => _build();

  _$Customers _build() {
    final _$result = _$v ??
        _$Customers._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'Customers', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
