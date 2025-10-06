// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'tax_details_input.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$TaxDetailsInput extends TaxDetailsInput {
  @override
  final String id;
  @override
  final BuiltMap<String, JsonObject?>? taxProps;

  factory _$TaxDetailsInput([void Function(TaxDetailsInputBuilder)? updates]) =>
      (TaxDetailsInputBuilder()..update(updates))._build();

  _$TaxDetailsInput._({required this.id, this.taxProps}) : super._();
  @override
  TaxDetailsInput rebuild(void Function(TaxDetailsInputBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  TaxDetailsInputBuilder toBuilder() => TaxDetailsInputBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is TaxDetailsInput &&
        id == other.id &&
        taxProps == other.taxProps;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, taxProps.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'TaxDetailsInput')
          ..add('id', id)
          ..add('taxProps', taxProps))
        .toString();
  }
}

class TaxDetailsInputBuilder
    implements Builder<TaxDetailsInput, TaxDetailsInputBuilder> {
  _$TaxDetailsInput? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  MapBuilder<String, JsonObject?>? _taxProps;
  MapBuilder<String, JsonObject?> get taxProps =>
      _$this._taxProps ??= MapBuilder<String, JsonObject?>();
  set taxProps(MapBuilder<String, JsonObject?>? taxProps) =>
      _$this._taxProps = taxProps;

  TaxDetailsInputBuilder() {
    TaxDetailsInput._defaults(this);
  }

  TaxDetailsInputBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _taxProps = $v.taxProps?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(TaxDetailsInput other) {
    _$v = other as _$TaxDetailsInput;
  }

  @override
  void update(void Function(TaxDetailsInputBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  TaxDetailsInput build() => _build();

  _$TaxDetailsInput _build() {
    _$TaxDetailsInput _$result;
    try {
      _$result = _$v ??
          _$TaxDetailsInput._(
            id: BuiltValueNullFieldError.checkNotNull(
                id, r'TaxDetailsInput', 'id'),
            taxProps: _taxProps?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'taxProps';
        _taxProps?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'TaxDetailsInput', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
