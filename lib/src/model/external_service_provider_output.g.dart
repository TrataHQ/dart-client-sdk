// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'external_service_provider_output.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ExternalServiceProviderOutput extends ExternalServiceProviderOutput {
  @override
  final String providerName;
  @override
  final String id;
  @override
  final BuiltMap<String, JsonObject?>? providerProps;

  factory _$ExternalServiceProviderOutput(
          [void Function(ExternalServiceProviderOutputBuilder)? updates]) =>
      (ExternalServiceProviderOutputBuilder()..update(updates))._build();

  _$ExternalServiceProviderOutput._(
      {required this.providerName, required this.id, this.providerProps})
      : super._();
  @override
  ExternalServiceProviderOutput rebuild(
          void Function(ExternalServiceProviderOutputBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ExternalServiceProviderOutputBuilder toBuilder() =>
      ExternalServiceProviderOutputBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ExternalServiceProviderOutput &&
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
    return (newBuiltValueToStringHelper(r'ExternalServiceProviderOutput')
          ..add('providerName', providerName)
          ..add('id', id)
          ..add('providerProps', providerProps))
        .toString();
  }
}

class ExternalServiceProviderOutputBuilder
    implements
        Builder<ExternalServiceProviderOutput,
            ExternalServiceProviderOutputBuilder> {
  _$ExternalServiceProviderOutput? _$v;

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

  ExternalServiceProviderOutputBuilder() {
    ExternalServiceProviderOutput._defaults(this);
  }

  ExternalServiceProviderOutputBuilder get _$this {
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
  void replace(ExternalServiceProviderOutput other) {
    _$v = other as _$ExternalServiceProviderOutput;
  }

  @override
  void update(void Function(ExternalServiceProviderOutputBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ExternalServiceProviderOutput build() => _build();

  _$ExternalServiceProviderOutput _build() {
    _$ExternalServiceProviderOutput _$result;
    try {
      _$result = _$v ??
          _$ExternalServiceProviderOutput._(
            providerName: BuiltValueNullFieldError.checkNotNull(
                providerName, r'ExternalServiceProviderOutput', 'providerName'),
            id: BuiltValueNullFieldError.checkNotNull(
                id, r'ExternalServiceProviderOutput', 'id'),
            providerProps: _providerProps?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'providerProps';
        _providerProps?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'ExternalServiceProviderOutput', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
