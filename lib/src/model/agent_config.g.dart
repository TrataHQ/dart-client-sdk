// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'agent_config.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AgentConfig extends AgentConfig {
  @override
  final TranscriberConfig transcriber;
  @override
  final IntelligenceProviderConfig intelligenceProvider;
  @override
  final SynthesizerConfig synthesizer;
  @override
  final EmbeddingsModelConfig embeddingsModelConfig;
  @override
  final HiveStorageConfig hiveStorageConfig;
  @override
  final FillersConfig? fillersConfig;

  factory _$AgentConfig([void Function(AgentConfigBuilder)? updates]) =>
      (AgentConfigBuilder()..update(updates))._build();

  _$AgentConfig._(
      {required this.transcriber,
      required this.intelligenceProvider,
      required this.synthesizer,
      required this.embeddingsModelConfig,
      required this.hiveStorageConfig,
      this.fillersConfig})
      : super._();
  @override
  AgentConfig rebuild(void Function(AgentConfigBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AgentConfigBuilder toBuilder() => AgentConfigBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AgentConfig &&
        transcriber == other.transcriber &&
        intelligenceProvider == other.intelligenceProvider &&
        synthesizer == other.synthesizer &&
        embeddingsModelConfig == other.embeddingsModelConfig &&
        hiveStorageConfig == other.hiveStorageConfig &&
        fillersConfig == other.fillersConfig;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, transcriber.hashCode);
    _$hash = $jc(_$hash, intelligenceProvider.hashCode);
    _$hash = $jc(_$hash, synthesizer.hashCode);
    _$hash = $jc(_$hash, embeddingsModelConfig.hashCode);
    _$hash = $jc(_$hash, hiveStorageConfig.hashCode);
    _$hash = $jc(_$hash, fillersConfig.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AgentConfig')
          ..add('transcriber', transcriber)
          ..add('intelligenceProvider', intelligenceProvider)
          ..add('synthesizer', synthesizer)
          ..add('embeddingsModelConfig', embeddingsModelConfig)
          ..add('hiveStorageConfig', hiveStorageConfig)
          ..add('fillersConfig', fillersConfig))
        .toString();
  }
}

class AgentConfigBuilder implements Builder<AgentConfig, AgentConfigBuilder> {
  _$AgentConfig? _$v;

  TranscriberConfig? _transcriber;
  TranscriberConfig? get transcriber => _$this._transcriber;
  set transcriber(TranscriberConfig? transcriber) =>
      _$this._transcriber = transcriber;

  IntelligenceProviderConfig? _intelligenceProvider;
  IntelligenceProviderConfig? get intelligenceProvider =>
      _$this._intelligenceProvider;
  set intelligenceProvider(IntelligenceProviderConfig? intelligenceProvider) =>
      _$this._intelligenceProvider = intelligenceProvider;

  SynthesizerConfig? _synthesizer;
  SynthesizerConfig? get synthesizer => _$this._synthesizer;
  set synthesizer(SynthesizerConfig? synthesizer) =>
      _$this._synthesizer = synthesizer;

  EmbeddingsModelConfig? _embeddingsModelConfig;
  EmbeddingsModelConfig? get embeddingsModelConfig =>
      _$this._embeddingsModelConfig;
  set embeddingsModelConfig(EmbeddingsModelConfig? embeddingsModelConfig) =>
      _$this._embeddingsModelConfig = embeddingsModelConfig;

  HiveStorageConfig? _hiveStorageConfig;
  HiveStorageConfig? get hiveStorageConfig => _$this._hiveStorageConfig;
  set hiveStorageConfig(HiveStorageConfig? hiveStorageConfig) =>
      _$this._hiveStorageConfig = hiveStorageConfig;

  FillersConfig? _fillersConfig;
  FillersConfig? get fillersConfig => _$this._fillersConfig;
  set fillersConfig(FillersConfig? fillersConfig) =>
      _$this._fillersConfig = fillersConfig;

  AgentConfigBuilder() {
    AgentConfig._defaults(this);
  }

  AgentConfigBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _transcriber = $v.transcriber;
      _intelligenceProvider = $v.intelligenceProvider;
      _synthesizer = $v.synthesizer;
      _embeddingsModelConfig = $v.embeddingsModelConfig;
      _hiveStorageConfig = $v.hiveStorageConfig;
      _fillersConfig = $v.fillersConfig;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AgentConfig other) {
    _$v = other as _$AgentConfig;
  }

  @override
  void update(void Function(AgentConfigBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AgentConfig build() => _build();

  _$AgentConfig _build() {
    final _$result = _$v ??
        _$AgentConfig._(
          transcriber: BuiltValueNullFieldError.checkNotNull(
              transcriber, r'AgentConfig', 'transcriber'),
          intelligenceProvider: BuiltValueNullFieldError.checkNotNull(
              intelligenceProvider, r'AgentConfig', 'intelligenceProvider'),
          synthesizer: BuiltValueNullFieldError.checkNotNull(
              synthesizer, r'AgentConfig', 'synthesizer'),
          embeddingsModelConfig: BuiltValueNullFieldError.checkNotNull(
              embeddingsModelConfig, r'AgentConfig', 'embeddingsModelConfig'),
          hiveStorageConfig: BuiltValueNullFieldError.checkNotNull(
              hiveStorageConfig, r'AgentConfig', 'hiveStorageConfig'),
          fillersConfig: fillersConfig,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
