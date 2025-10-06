// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'virtual_prospect_input.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$VirtualProspectInput extends VirtualProspectInput {
  @override
  final String name;
  @override
  final PersonaAttributesAndTraits personaAttributes;
  @override
  final String? description;
  @override
  final String? additionalInfo;
  @override
  final VoiceInput? voice;
  @override
  final VirtualProspectTypeEnum? virtualProspectType;
  @override
  final String? context;

  factory _$VirtualProspectInput(
          [void Function(VirtualProspectInputBuilder)? updates]) =>
      (VirtualProspectInputBuilder()..update(updates))._build();

  _$VirtualProspectInput._(
      {required this.name,
      required this.personaAttributes,
      this.description,
      this.additionalInfo,
      this.voice,
      this.virtualProspectType,
      this.context})
      : super._();
  @override
  VirtualProspectInput rebuild(
          void Function(VirtualProspectInputBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  VirtualProspectInputBuilder toBuilder() =>
      VirtualProspectInputBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is VirtualProspectInput &&
        name == other.name &&
        personaAttributes == other.personaAttributes &&
        description == other.description &&
        additionalInfo == other.additionalInfo &&
        voice == other.voice &&
        virtualProspectType == other.virtualProspectType &&
        context == other.context;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, personaAttributes.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, additionalInfo.hashCode);
    _$hash = $jc(_$hash, voice.hashCode);
    _$hash = $jc(_$hash, virtualProspectType.hashCode);
    _$hash = $jc(_$hash, context.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'VirtualProspectInput')
          ..add('name', name)
          ..add('personaAttributes', personaAttributes)
          ..add('description', description)
          ..add('additionalInfo', additionalInfo)
          ..add('voice', voice)
          ..add('virtualProspectType', virtualProspectType)
          ..add('context', context))
        .toString();
  }
}

class VirtualProspectInputBuilder
    implements Builder<VirtualProspectInput, VirtualProspectInputBuilder> {
  _$VirtualProspectInput? _$v;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  PersonaAttributesAndTraitsBuilder? _personaAttributes;
  PersonaAttributesAndTraitsBuilder get personaAttributes =>
      _$this._personaAttributes ??= PersonaAttributesAndTraitsBuilder();
  set personaAttributes(PersonaAttributesAndTraitsBuilder? personaAttributes) =>
      _$this._personaAttributes = personaAttributes;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  String? _additionalInfo;
  String? get additionalInfo => _$this._additionalInfo;
  set additionalInfo(String? additionalInfo) =>
      _$this._additionalInfo = additionalInfo;

  VoiceInputBuilder? _voice;
  VoiceInputBuilder get voice => _$this._voice ??= VoiceInputBuilder();
  set voice(VoiceInputBuilder? voice) => _$this._voice = voice;

  VirtualProspectTypeEnum? _virtualProspectType;
  VirtualProspectTypeEnum? get virtualProspectType =>
      _$this._virtualProspectType;
  set virtualProspectType(VirtualProspectTypeEnum? virtualProspectType) =>
      _$this._virtualProspectType = virtualProspectType;

  String? _context;
  String? get context => _$this._context;
  set context(String? context) => _$this._context = context;

  VirtualProspectInputBuilder() {
    VirtualProspectInput._defaults(this);
  }

  VirtualProspectInputBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _name = $v.name;
      _personaAttributes = $v.personaAttributes.toBuilder();
      _description = $v.description;
      _additionalInfo = $v.additionalInfo;
      _voice = $v.voice?.toBuilder();
      _virtualProspectType = $v.virtualProspectType;
      _context = $v.context;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(VirtualProspectInput other) {
    _$v = other as _$VirtualProspectInput;
  }

  @override
  void update(void Function(VirtualProspectInputBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  VirtualProspectInput build() => _build();

  _$VirtualProspectInput _build() {
    _$VirtualProspectInput _$result;
    try {
      _$result = _$v ??
          _$VirtualProspectInput._(
            name: BuiltValueNullFieldError.checkNotNull(
                name, r'VirtualProspectInput', 'name'),
            personaAttributes: personaAttributes.build(),
            description: description,
            additionalInfo: additionalInfo,
            voice: _voice?.build(),
            virtualProspectType: virtualProspectType,
            context: context,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'personaAttributes';
        personaAttributes.build();

        _$failedField = 'voice';
        _voice?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'VirtualProspectInput', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
