// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'tax_details_output.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$TaxDetailsOutput extends TaxDetailsOutput {
  @override
  final String id;
  @override
  final BuiltMap<String, JsonObject?>? taxProps;

  factory _$TaxDetailsOutput(
          [void Function(TaxDetailsOutputBuilder)? updates]) =>
      (TaxDetailsOutputBuilder()..update(updates))._build();

  _$TaxDetailsOutput._({required this.id, this.taxProps}) : super._();
  @override
  TaxDetailsOutput rebuild(void Function(TaxDetailsOutputBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  TaxDetailsOutputBuilder toBuilder() =>
      TaxDetailsOutputBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is TaxDetailsOutput &&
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
    return (newBuiltValueToStringHelper(r'TaxDetailsOutput')
          ..add('id', id)
          ..add('taxProps', taxProps))
        .toString();
  }
}

class TaxDetailsOutputBuilder
    implements Builder<TaxDetailsOutput, TaxDetailsOutputBuilder> {
  _$TaxDetailsOutput? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  MapBuilder<String, JsonObject?>? _taxProps;
  MapBuilder<String, JsonObject?> get taxProps =>
      _$this._taxProps ??= MapBuilder<String, JsonObject?>();
  set taxProps(MapBuilder<String, JsonObject?>? taxProps) =>
      _$this._taxProps = taxProps;

  TaxDetailsOutputBuilder() {
    TaxDetailsOutput._defaults(this);
  }

  TaxDetailsOutputBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _taxProps = $v.taxProps?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(TaxDetailsOutput other) {
    _$v = other as _$TaxDetailsOutput;
  }

  @override
  void update(void Function(TaxDetailsOutputBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  TaxDetailsOutput build() => _build();

  _$TaxDetailsOutput _build() {
    _$TaxDetailsOutput _$result;
    try {
      _$result = _$v ??
          _$TaxDetailsOutput._(
            id: BuiltValueNullFieldError.checkNotNull(
                id, r'TaxDetailsOutput', 'id'),
            taxProps: _taxProps?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'taxProps';
        _taxProps?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'TaxDetailsOutput', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
