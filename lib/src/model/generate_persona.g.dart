// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'generate_persona.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$GeneratePersona extends GeneratePersona {
  @override
  final PersonaInput? persona;
  @override
  final String? prompt;
  @override
  final BuiltList<String>? promptFiles;
  @override
  final BuiltList<String>? promptAudioFiles;

  factory _$GeneratePersona([void Function(GeneratePersonaBuilder)? updates]) =>
      (GeneratePersonaBuilder()..update(updates))._build();

  _$GeneratePersona._(
      {this.persona, this.prompt, this.promptFiles, this.promptAudioFiles})
      : super._();
  @override
  GeneratePersona rebuild(void Function(GeneratePersonaBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  GeneratePersonaBuilder toBuilder() => GeneratePersonaBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is GeneratePersona &&
        persona == other.persona &&
        prompt == other.prompt &&
        promptFiles == other.promptFiles &&
        promptAudioFiles == other.promptAudioFiles;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, persona.hashCode);
    _$hash = $jc(_$hash, prompt.hashCode);
    _$hash = $jc(_$hash, promptFiles.hashCode);
    _$hash = $jc(_$hash, promptAudioFiles.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'GeneratePersona')
          ..add('persona', persona)
          ..add('prompt', prompt)
          ..add('promptFiles', promptFiles)
          ..add('promptAudioFiles', promptAudioFiles))
        .toString();
  }
}

class GeneratePersonaBuilder
    implements Builder<GeneratePersona, GeneratePersonaBuilder> {
  _$GeneratePersona? _$v;

  PersonaInputBuilder? _persona;
  PersonaInputBuilder get persona => _$this._persona ??= PersonaInputBuilder();
  set persona(PersonaInputBuilder? persona) => _$this._persona = persona;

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

  GeneratePersonaBuilder() {
    GeneratePersona._defaults(this);
  }

  GeneratePersonaBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _persona = $v.persona?.toBuilder();
      _prompt = $v.prompt;
      _promptFiles = $v.promptFiles?.toBuilder();
      _promptAudioFiles = $v.promptAudioFiles?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(GeneratePersona other) {
    _$v = other as _$GeneratePersona;
  }

  @override
  void update(void Function(GeneratePersonaBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  GeneratePersona build() => _build();

  _$GeneratePersona _build() {
    _$GeneratePersona _$result;
    try {
      _$result = _$v ??
          _$GeneratePersona._(
            persona: _persona?.build(),
            prompt: prompt,
            promptFiles: _promptFiles?.build(),
            promptAudioFiles: _promptAudioFiles?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'persona';
        _persona?.build();

        _$failedField = 'promptFiles';
        _promptFiles?.build();
        _$failedField = 'promptAudioFiles';
        _promptAudioFiles?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'GeneratePersona', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
