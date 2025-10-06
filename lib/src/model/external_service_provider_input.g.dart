// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'external_service_provider_input.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ExternalServiceProviderInput extends ExternalServiceProviderInput {
  @override
  final String providerName;
  @override
  final String id;
  @override
  final BuiltMap<String, JsonObject?>? providerProps;

  factory _$ExternalServiceProviderInput(
          [void Function(ExternalServiceProviderInputBuilder)? updates]) =>
      (ExternalServiceProviderInputBuilder()..update(updates))._build();

  _$ExternalServiceProviderInput._(
      {required this.providerName, required this.id, this.providerProps})
      : super._();
  @override
  ExternalServiceProviderInput rebuild(
          void Function(ExternalServiceProviderInputBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ExternalServiceProviderInputBuilder toBuilder() =>
      ExternalServiceProviderInputBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ExternalServiceProviderInput &&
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
    return (newBuiltValueToStringHelper(r'ExternalServiceProviderInput')
          ..add('providerName', providerName)
          ..add('id', id)
          ..add('providerProps', providerProps))
        .toString();
  }
}

class ExternalServiceProviderInputBuilder
    implements
        Builder<ExternalServiceProviderInput,
            ExternalServiceProviderInputBuilder> {
  _$ExternalServiceProviderInput? _$v;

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

  ExternalServiceProviderInputBuilder() {
    ExternalServiceProviderInput._defaults(this);
  }

  ExternalServiceProviderInputBuilder get _$this {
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
  void replace(ExternalServiceProviderInput other) {
    _$v = other as _$ExternalServiceProviderInput;
  }

  @override
  void update(void Function(ExternalServiceProviderInputBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ExternalServiceProviderInput build() => _build();

  _$ExternalServiceProviderInput _build() {
    _$ExternalServiceProviderInput _$result;
    try {
      _$result = _$v ??
          _$ExternalServiceProviderInput._(
            providerName: BuiltValueNullFieldError.checkNotNull(
                providerName, r'ExternalServiceProviderInput', 'providerName'),
            id: BuiltValueNullFieldError.checkNotNull(
                id, r'ExternalServiceProviderInput', 'id'),
            providerProps: _providerProps?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'providerProps';
        _providerProps?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'ExternalServiceProviderInput', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
