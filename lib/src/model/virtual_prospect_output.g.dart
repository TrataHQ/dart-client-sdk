// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'virtual_prospect_output.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$VirtualProspectOutput extends VirtualProspectOutput {
  @override
  final PersonaAttributesAndTraits? personaAttributes;
  @override
  final String? id;
  @override
  final String? orgId;
  @override
  final String? name;
  @override
  final String? description;
  @override
  final String? additionalInfo;
  @override
  final VoiceOutput? voice;
  @override
  final String? context;
  @override
  final VirtualProspectTypeEnum? virtualProspectType;
  @override
  final String? createdBy;
  @override
  final DateTime? createdAt;
  @override
  final String? updatedBy;
  @override
  final DateTime? updatedAt;

  factory _$VirtualProspectOutput(
          [void Function(VirtualProspectOutputBuilder)? updates]) =>
      (VirtualProspectOutputBuilder()..update(updates))._build();

  _$VirtualProspectOutput._(
      {this.personaAttributes,
      this.id,
      this.orgId,
      this.name,
      this.description,
      this.additionalInfo,
      this.voice,
      this.context,
      this.virtualProspectType,
      this.createdBy,
      this.createdAt,
      this.updatedBy,
      this.updatedAt})
      : super._();
  @override
  VirtualProspectOutput rebuild(
          void Function(VirtualProspectOutputBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  VirtualProspectOutputBuilder toBuilder() =>
      VirtualProspectOutputBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is VirtualProspectOutput &&
        personaAttributes == other.personaAttributes &&
        id == other.id &&
        orgId == other.orgId &&
        name == other.name &&
        description == other.description &&
        additionalInfo == other.additionalInfo &&
        voice == other.voice &&
        context == other.context &&
        virtualProspectType == other.virtualProspectType &&
        createdBy == other.createdBy &&
        createdAt == other.createdAt &&
        updatedBy == other.updatedBy &&
        updatedAt == other.updatedAt;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, personaAttributes.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, orgId.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, additionalInfo.hashCode);
    _$hash = $jc(_$hash, voice.hashCode);
    _$hash = $jc(_$hash, context.hashCode);
    _$hash = $jc(_$hash, virtualProspectType.hashCode);
    _$hash = $jc(_$hash, createdBy.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedBy.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'VirtualProspectOutput')
          ..add('personaAttributes', personaAttributes)
          ..add('id', id)
          ..add('orgId', orgId)
          ..add('name', name)
          ..add('description', description)
          ..add('additionalInfo', additionalInfo)
          ..add('voice', voice)
          ..add('context', context)
          ..add('virtualProspectType', virtualProspectType)
          ..add('createdBy', createdBy)
          ..add('createdAt', createdAt)
          ..add('updatedBy', updatedBy)
          ..add('updatedAt', updatedAt))
        .toString();
  }
}

class VirtualProspectOutputBuilder
    implements Builder<VirtualProspectOutput, VirtualProspectOutputBuilder> {
  _$VirtualProspectOutput? _$v;

  PersonaAttributesAndTraitsBuilder? _personaAttributes;
  PersonaAttributesAndTraitsBuilder get personaAttributes =>
      _$this._personaAttributes ??= PersonaAttributesAndTraitsBuilder();
  set personaAttributes(PersonaAttributesAndTraitsBuilder? personaAttributes) =>
      _$this._personaAttributes = personaAttributes;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _orgId;
  String? get orgId => _$this._orgId;
  set orgId(String? orgId) => _$this._orgId = orgId;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  String? _additionalInfo;
  String? get additionalInfo => _$this._additionalInfo;
  set additionalInfo(String? additionalInfo) =>
      _$this._additionalInfo = additionalInfo;

  VoiceOutputBuilder? _voice;
  VoiceOutputBuilder get voice => _$this._voice ??= VoiceOutputBuilder();
  set voice(VoiceOutputBuilder? voice) => _$this._voice = voice;

  String? _context;
  String? get context => _$this._context;
  set context(String? context) => _$this._context = context;

  VirtualProspectTypeEnum? _virtualProspectType;
  VirtualProspectTypeEnum? get virtualProspectType =>
      _$this._virtualProspectType;
  set virtualProspectType(VirtualProspectTypeEnum? virtualProspectType) =>
      _$this._virtualProspectType = virtualProspectType;

  String? _createdBy;
  String? get createdBy => _$this._createdBy;
  set createdBy(String? createdBy) => _$this._createdBy = createdBy;

  DateTime? _createdAt;
  DateTime? get createdAt => _$this._createdAt;
  set createdAt(DateTime? createdAt) => _$this._createdAt = createdAt;

  String? _updatedBy;
  String? get updatedBy => _$this._updatedBy;
  set updatedBy(String? updatedBy) => _$this._updatedBy = updatedBy;

  DateTime? _updatedAt;
  DateTime? get updatedAt => _$this._updatedAt;
  set updatedAt(DateTime? updatedAt) => _$this._updatedAt = updatedAt;

  VirtualProspectOutputBuilder() {
    VirtualProspectOutput._defaults(this);
  }

  VirtualProspectOutputBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _personaAttributes = $v.personaAttributes?.toBuilder();
      _id = $v.id;
      _orgId = $v.orgId;
      _name = $v.name;
      _description = $v.description;
      _additionalInfo = $v.additionalInfo;
      _voice = $v.voice?.toBuilder();
      _context = $v.context;
      _virtualProspectType = $v.virtualProspectType;
      _createdBy = $v.createdBy;
      _createdAt = $v.createdAt;
      _updatedBy = $v.updatedBy;
      _updatedAt = $v.updatedAt;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(VirtualProspectOutput other) {
    _$v = other as _$VirtualProspectOutput;
  }

  @override
  void update(void Function(VirtualProspectOutputBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  VirtualProspectOutput build() => _build();

  _$VirtualProspectOutput _build() {
    _$VirtualProspectOutput _$result;
    try {
      _$result = _$v ??
          _$VirtualProspectOutput._(
            personaAttributes: _personaAttributes?.build(),
            id: id,
            orgId: orgId,
            name: name,
            description: description,
            additionalInfo: additionalInfo,
            voice: _voice?.build(),
            context: context,
            virtualProspectType: virtualProspectType,
            createdBy: createdBy,
            createdAt: createdAt,
            updatedBy: updatedBy,
            updatedAt: updatedAt,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'personaAttributes';
        _personaAttributes?.build();

        _$failedField = 'voice';
        _voice?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'VirtualProspectOutput', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
