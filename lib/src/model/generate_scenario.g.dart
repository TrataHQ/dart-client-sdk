// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'generate_scenario.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$GenerateScenario extends GenerateScenario {
  @override
  final ScenarioInput? scenario;
  @override
  final String? prompt;
  @override
  final BuiltList<String>? promptFiles;
  @override
  final BuiltList<String>? promptAudioFiles;

  factory _$GenerateScenario(
          [void Function(GenerateScenarioBuilder)? updates]) =>
      (GenerateScenarioBuilder()..update(updates))._build();

  _$GenerateScenario._(
      {this.scenario, this.prompt, this.promptFiles, this.promptAudioFiles})
      : super._();
  @override
  GenerateScenario rebuild(void Function(GenerateScenarioBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  GenerateScenarioBuilder toBuilder() =>
      GenerateScenarioBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is GenerateScenario &&
        scenario == other.scenario &&
        prompt == other.prompt &&
        promptFiles == other.promptFiles &&
        promptAudioFiles == other.promptAudioFiles;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, scenario.hashCode);
    _$hash = $jc(_$hash, prompt.hashCode);
    _$hash = $jc(_$hash, promptFiles.hashCode);
    _$hash = $jc(_$hash, promptAudioFiles.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'GenerateScenario')
          ..add('scenario', scenario)
          ..add('prompt', prompt)
          ..add('promptFiles', promptFiles)
          ..add('promptAudioFiles', promptAudioFiles))
        .toString();
  }
}

class GenerateScenarioBuilder
    implements Builder<GenerateScenario, GenerateScenarioBuilder> {
  _$GenerateScenario? _$v;

  ScenarioInputBuilder? _scenario;
  ScenarioInputBuilder get scenario =>
      _$this._scenario ??= ScenarioInputBuilder();
  set scenario(ScenarioInputBuilder? scenario) => _$this._scenario = scenario;

  String? _prompt;
  String? get prompt => _$this._prompt;
  set prompt(String? prompt) => _$this._prompt = prompt;

  ListBuilder<String>? _promptFiles;
  ListBuilder<String> get promptFiles =>
      _$this._promptFiles ??= ListBuilder<String>();
  set promptFiles(ListBuilder<String>? promptFiles) =>
      _$this._promptFiles = promptFiles;

  ListBuilder<String>? _promptAudioFiles;
  ListBuilder<String> get promptAudioFiles =>
      _$this._promptAudioFiles ??= ListBuilder<String>();
  set promptAudioFiles(ListBuilder<String>? promptAudioFiles) =>
      _$this._promptAudioFiles = promptAudioFiles;

  GenerateScenarioBuilder() {
    GenerateScenario._defaults(this);
  }

  GenerateScenarioBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _scenario = $v.scenario?.toBuilder();
      _prompt = $v.prompt;
      _promptFiles = $v.promptFiles?.toBuilder();
      _promptAudioFiles = $v.promptAudioFiles?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(GenerateScenario other) {
    _$v = other as _$GenerateScenario;
  }

  @override
  void update(void Function(GenerateScenarioBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  GenerateScenario build() => _build();

  _$GenerateScenario _build() {
    _$GenerateScenario _$result;
    try {
      _$result = _$v ??
          _$GenerateScenario._(
            scenario: _scenario?.build(),
            prompt: prompt,
            promptFiles: _promptFiles?.build(),
            promptAudioFiles: _promptAudioFiles?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'scenario';
        _scenario?.build();

        _$failedField = 'promptFiles';
        _promptFiles?.build();
        _$failedField = 'promptAudioFiles';
        _promptAudioFiles?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'GenerateScenario', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
