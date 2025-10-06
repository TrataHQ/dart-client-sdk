// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'intelligence_provider.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$IntelligenceProvider extends IntelligenceProvider {
  @override
  final String? providerName;
  @override
  final String? model;
  @override
  final BuiltMap<String, JsonObject?>? providerProps;

  factory _$IntelligenceProvider(
          [void Function(IntelligenceProviderBuilder)? updates]) =>
      (IntelligenceProviderBuilder()..update(updates))._build();

  _$IntelligenceProvider._({this.providerName, this.model, this.providerProps})
      : super._();
  @override
  IntelligenceProvider rebuild(
          void Function(IntelligenceProviderBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  IntelligenceProviderBuilder toBuilder() =>
      IntelligenceProviderBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is IntelligenceProvider &&
        providerName == other.providerName &&
        model == other.model &&
        providerProps == other.providerProps;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, providerName.hashCode);
    _$hash = $jc(_$hash, model.hashCode);
    _$hash = $jc(_$hash, providerProps.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'IntelligenceProvider')
          ..add('providerName', providerName)
          ..add('model', model)
          ..add('providerProps', providerProps))
        .toString();
  }
}

class IntelligenceProviderBuilder
    implements Builder<IntelligenceProvider, IntelligenceProviderBuilder> {
  _$IntelligenceProvider? _$v;

  String? _providerName;
  String? get providerName => _$this._providerName;
  set providerName(String? providerName) => _$this._providerName = providerName;

  String? _model;
  String? get model => _$this._model;
  set model(String? model) => _$this._model = model;

  MapBuilder<String, JsonObject?>? _providerProps;
  MapBuilder<String, JsonObject?> get providerProps =>
      _$this._providerProps ??= MapBuilder<String, JsonObject?>();
  set providerProps(MapBuilder<String, JsonObject?>? providerProps) =>
      _$this._providerProps = providerProps;

  IntelligenceProviderBuilder() {
    IntelligenceProvider._defaults(this);
  }

  IntelligenceProviderBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _providerName = $v.providerName;
      _model = $v.model;
      _providerProps = $v.providerProps?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(IntelligenceProvider other) {
    _$v = other as _$IntelligenceProvider;
  }

  @override
  void update(void Function(IntelligenceProviderBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  IntelligenceProvider build() => _build();

  _$IntelligenceProvider _build() {
    _$IntelligenceProvider _$result;
    try {
      _$result = _$v ??
          _$IntelligenceProvider._(
            providerName: providerName,
            model: model,
            providerProps: _providerProps?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'providerProps';
        _providerProps?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'IntelligenceProvider', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
