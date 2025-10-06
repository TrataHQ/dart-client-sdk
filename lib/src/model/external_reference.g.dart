// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'external_reference.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ExternalReference extends ExternalReference {
  @override
  final String providerName;
  @override
  final String id;
  @override
  final BuiltMap<String, JsonObject?>? providerProps;

  factory _$ExternalReference(
          [void Function(ExternalReferenceBuilder)? updates]) =>
      (ExternalReferenceBuilder()..update(updates))._build();

  _$ExternalReference._(
      {required this.providerName, required this.id, this.providerProps})
      : super._();
  @override
  ExternalReference rebuild(void Function(ExternalReferenceBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ExternalReferenceBuilder toBuilder() =>
      ExternalReferenceBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ExternalReference &&
        providerName == other.providerName &&
        id == other.id &&
        providerProps == other.providerProps;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, providerName.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, providerProps.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ExternalReference')
          ..add('providerName', providerName)
          ..add('id', id)
          ..add('providerProps', providerProps))
        .toString();
  }
}

class ExternalReferenceBuilder
    implements Builder<ExternalReference, ExternalReferenceBuilder> {
  _$ExternalReference? _$v;

  String? _providerName;
  String? get providerName => _$this._providerName;
  set providerName(String? providerName) => _$this._providerName = providerName;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  MapBuilder<String, JsonObject?>? _providerProps;
  MapBuilder<String, JsonObject?> get providerProps =>
      _$this._providerProps ??= MapBuilder<String, JsonObject?>();
  set providerProps(MapBuilder<String, JsonObject?>? providerProps) =>
      _$this._providerProps = providerProps;

  ExternalReferenceBuilder() {
    ExternalReference._defaults(this);
  }

  ExternalReferenceBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _providerName = $v.providerName;
      _id = $v.id;
      _providerProps = $v.providerProps?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ExternalReference other) {
    _$v = other as _$ExternalReference;
  }

  @override
  void update(void Function(ExternalReferenceBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ExternalReference build() => _build();

  _$ExternalReference _build() {
    _$ExternalReference _$result;
    try {
      _$result = _$v ??
          _$ExternalReference._(
            providerName: BuiltValueNullFieldError.checkNotNull(
                providerName, r'ExternalReference', 'providerName'),
            id: BuiltValueNullFieldError.checkNotNull(
                id, r'ExternalReference', 'id'),
            providerProps: _providerProps?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'providerProps';
        _providerProps?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'ExternalReference', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
