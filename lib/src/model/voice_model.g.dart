// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'voice_model.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$VoiceModel extends VoiceModel {
  @override
  final VoiceOutput voice;
  @override
  final String previewUrl;
  @override
  final String name;
  @override
  final String voiceDescription;

  factory _$VoiceModel([void Function(VoiceModelBuilder)? updates]) =>
      (VoiceModelBuilder()..update(updates))._build();

  _$VoiceModel._(
      {required this.voice,
      required this.previewUrl,
      required this.name,
      required this.voiceDescription})
      : super._();
  @override
  VoiceModel rebuild(void Function(VoiceModelBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  VoiceModelBuilder toBuilder() => VoiceModelBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is VoiceModel &&
        voice == other.voice &&
        previewUrl == other.previewUrl &&
        name == other.name &&
        voiceDescription == other.voiceDescription;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, voice.hashCode);
    _$hash = $jc(_$hash, previewUrl.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, voiceDescription.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'VoiceModel')
          ..add('voice', voice)
          ..add('previewUrl', previewUrl)
          ..add('name', name)
          ..add('voiceDescription', voiceDescription))
        .toString();
  }
}

class VoiceModelBuilder implements Builder<VoiceModel, VoiceModelBuilder> {
  _$VoiceModel? _$v;

  VoiceOutputBuilder? _voice;
  VoiceOutputBuilder get voice => _$this._voice ??= VoiceOutputBuilder();
  set voice(VoiceOutputBuilder? voice) => _$this._voice = voice;

  String? _previewUrl;
  String? get previewUrl => _$this._previewUrl;
  set previewUrl(String? previewUrl) => _$this._previewUrl = previewUrl;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  String? _voiceDescription;
  String? get voiceDescription => _$this._voiceDescription;
  set voiceDescription(String? voiceDescription) =>
      _$this._voiceDescription = voiceDescription;

  VoiceModelBuilder() {
    VoiceModel._defaults(this);
  }

  VoiceModelBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _voice = $v.voice.toBuilder();
      _previewUrl = $v.previewUrl;
      _name = $v.name;
      _voiceDescription = $v.voiceDescription;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(VoiceModel other) {
    _$v = other as _$VoiceModel;
  }

  @override
  void update(void Function(VoiceModelBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  VoiceModel build() => _build();

  _$VoiceModel _build() {
    _$VoiceModel _$result;
    try {
      _$result = _$v ??
          _$VoiceModel._(
            voice: voice.build(),
            previewUrl: BuiltValueNullFieldError.checkNotNull(
                previewUrl, r'VoiceModel', 'previewUrl'),
            name: BuiltValueNullFieldError.checkNotNull(
                name, r'VoiceModel', 'name'),
            voiceDescription: BuiltValueNullFieldError.checkNotNull(
                voiceDescription, r'VoiceModel', 'voiceDescription'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'voice';
        voice.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'VoiceModel', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
