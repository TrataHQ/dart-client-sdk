// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'transcriber.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$Transcriber extends Transcriber {
  @override
  final String? providerName;
  @override
  final String? transcriberModel;
  @override
  final BuiltMap<String, JsonObject?>? providerProps;

  factory _$Transcriber([void Function(TranscriberBuilder)? updates]) =>
      (TranscriberBuilder()..update(updates))._build();

  _$Transcriber._(
      {this.providerName, this.transcriberModel, this.providerProps})
      : super._();
  @override
  Transcriber rebuild(void Function(TranscriberBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  TranscriberBuilder toBuilder() => TranscriberBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is Transcriber &&
        providerName == other.providerName &&
        transcriberModel == other.transcriberModel &&
        providerProps == other.providerProps;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, providerName.hashCode);
    _$hash = $jc(_$hash, transcriberModel.hashCode);
    _$hash = $jc(_$hash, providerProps.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'Transcriber')
          ..add('providerName', providerName)
          ..add('transcriberModel', transcriberModel)
          ..add('providerProps', providerProps))
        .toString();
  }
}

class TranscriberBuilder implements Builder<Transcriber, TranscriberBuilder> {
  _$Transcriber? _$v;

  String? _providerName;
  String? get providerName => _$this._providerName;
  set providerName(String? providerName) => _$this._providerName = providerName;

  String? _transcriberModel;
  String? get transcriberModel => _$this._transcriberModel;
  set transcriberModel(String? transcriberModel) =>
      _$this._transcriberModel = transcriberModel;

  MapBuilder<String, JsonObject?>? _providerProps;
  MapBuilder<String, JsonObject?> get providerProps =>
      _$this._providerProps ??= MapBuilder<String, JsonObject?>();
  set providerProps(MapBuilder<String, JsonObject?>? providerProps) =>
      _$this._providerProps = providerProps;

  TranscriberBuilder() {
    Transcriber._defaults(this);
  }

  TranscriberBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _providerName = $v.providerName;
      _transcriberModel = $v.transcriberModel;
      _providerProps = $v.providerProps?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(Transcriber other) {
    _$v = other as _$Transcriber;
  }

  @override
  void update(void Function(TranscriberBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  Transcriber build() => _build();

  _$Transcriber _build() {
    _$Transcriber _$result;
    try {
      _$result = _$v ??
          _$Transcriber._(
            providerName: providerName,
            transcriberModel: transcriberModel,
            providerProps: _providerProps?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'providerProps';
        _providerProps?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'Transcriber', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
