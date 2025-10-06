// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'persona_attributes_and_traits.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$PersonaAttributesAndTraits extends PersonaAttributesAndTraits {
  @override
  final PatienceLevel? patienceLevel;
  @override
  final DecisionMakingStyle? decisionMakingStyle;
  @override
  final CommunicationStyle? communicationStyle;
  @override
  final Adaptability1? adaptability;
  @override
  final FrustrationTolerance? frustrationTolerance;
  @override
  final EngagementLevel? engagementLevel;
  @override
  final PreferredTone? preferredTone;
  @override
  final NegotiationStyle? negotiationStyle;

  factory _$PersonaAttributesAndTraits(
          [void Function(PersonaAttributesAndTraitsBuilder)? updates]) =>
      (PersonaAttributesAndTraitsBuilder()..update(updates))._build();

  _$PersonaAttributesAndTraits._(
      {this.patienceLevel,
      this.decisionMakingStyle,
      this.communicationStyle,
      this.adaptability,
      this.frustrationTolerance,
      this.engagementLevel,
      this.preferredTone,
      this.negotiationStyle})
      : super._();
  @override
  PersonaAttributesAndTraits rebuild(
          void Function(PersonaAttributesAndTraitsBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PersonaAttributesAndTraitsBuilder toBuilder() =>
      PersonaAttributesAndTraitsBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PersonaAttributesAndTraits &&
        patienceLevel == other.patienceLevel &&
        decisionMakingStyle == other.decisionMakingStyle &&
        communicationStyle == other.communicationStyle &&
        adaptability == other.adaptability &&
        frustrationTolerance == other.frustrationTolerance &&
        engagementLevel == other.engagementLevel &&
        preferredTone == other.preferredTone &&
        negotiationStyle == other.negotiationStyle;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, patienceLevel.hashCode);
    _$hash = $jc(_$hash, decisionMakingStyle.hashCode);
    _$hash = $jc(_$hash, communicationStyle.hashCode);
    _$hash = $jc(_$hash, adaptability.hashCode);
    _$hash = $jc(_$hash, frustrationTolerance.hashCode);
    _$hash = $jc(_$hash, engagementLevel.hashCode);
    _$hash = $jc(_$hash, preferredTone.hashCode);
    _$hash = $jc(_$hash, negotiationStyle.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'PersonaAttributesAndTraits')
          ..add('patienceLevel', patienceLevel)
          ..add('decisionMakingStyle', decisionMakingStyle)
          ..add('communicationStyle', communicationStyle)
          ..add('adaptability', adaptability)
          ..add('frustrationTolerance', frustrationTolerance)
          ..add('engagementLevel', engagementLevel)
          ..add('preferredTone', preferredTone)
          ..add('negotiationStyle', negotiationStyle))
        .toString();
  }
}

class PersonaAttributesAndTraitsBuilder
    implements
        Builder<PersonaAttributesAndTraits, PersonaAttributesAndTraitsBuilder> {
  _$PersonaAttributesAndTraits? _$v;

  PatienceLevelBuilder? _patienceLevel;
  PatienceLevelBuilder get patienceLevel =>
      _$this._patienceLevel ??= PatienceLevelBuilder();
  set patienceLevel(PatienceLevelBuilder? patienceLevel) =>
      _$this._patienceLevel = patienceLevel;

  DecisionMakingStyleBuilder? _decisionMakingStyle;
  DecisionMakingStyleBuilder get decisionMakingStyle =>
      _$this._decisionMakingStyle ??= DecisionMakingStyleBuilder();
  set decisionMakingStyle(DecisionMakingStyleBuilder? decisionMakingStyle) =>
      _$this._decisionMakingStyle = decisionMakingStyle;

  CommunicationStyleBuilder? _communicationStyle;
  CommunicationStyleBuilder get communicationStyle =>
      _$this._communicationStyle ??= CommunicationStyleBuilder();
  set communicationStyle(CommunicationStyleBuilder? communicationStyle) =>
      _$this._communicationStyle = communicationStyle;

  Adaptability1Builder? _adaptability;
  Adaptability1Builder get adaptability =>
      _$this._adaptability ??= Adaptability1Builder();
  set adaptability(Adaptability1Builder? adaptability) =>
      _$this._adaptability = adaptability;

  FrustrationToleranceBuilder? _frustrationTolerance;
  FrustrationToleranceBuilder get frustrationTolerance =>
      _$this._frustrationTolerance ??= FrustrationToleranceBuilder();
  set frustrationTolerance(FrustrationToleranceBuilder? frustrationTolerance) =>
      _$this._frustrationTolerance = frustrationTolerance;

  EngagementLevelBuilder? _engagementLevel;
  EngagementLevelBuilder get engagementLevel =>
      _$this._engagementLevel ??= EngagementLevelBuilder();
  set engagementLevel(EngagementLevelBuilder? engagementLevel) =>
      _$this._engagementLevel = engagementLevel;

  PreferredToneBuilder? _preferredTone;
  PreferredToneBuilder get preferredTone =>
      _$this._preferredTone ??= PreferredToneBuilder();
  set preferredTone(PreferredToneBuilder? preferredTone) =>
      _$this._preferredTone = preferredTone;

  NegotiationStyleBuilder? _negotiationStyle;
  NegotiationStyleBuilder get negotiationStyle =>
      _$this._negotiationStyle ??= NegotiationStyleBuilder();
  set negotiationStyle(NegotiationStyleBuilder? negotiationStyle) =>
      _$this._negotiationStyle = negotiationStyle;

  PersonaAttributesAndTraitsBuilder() {
    PersonaAttributesAndTraits._defaults(this);
  }

  PersonaAttributesAndTraitsBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _patienceLevel = $v.patienceLevel?.toBuilder();
      _decisionMakingStyle = $v.decisionMakingStyle?.toBuilder();
      _communicationStyle = $v.communicationStyle?.toBuilder();
      _adaptability = $v.adaptability?.toBuilder();
      _frustrationTolerance = $v.frustrationTolerance?.toBuilder();
      _engagementLevel = $v.engagementLevel?.toBuilder();
      _preferredTone = $v.preferredTone?.toBuilder();
      _negotiationStyle = $v.negotiationStyle?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(PersonaAttributesAndTraits other) {
    _$v = other as _$PersonaAttributesAndTraits;
  }

  @override
  void update(void Function(PersonaAttributesAndTraitsBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  PersonaAttributesAndTraits build() => _build();

  _$PersonaAttributesAndTraits _build() {
    _$PersonaAttributesAndTraits _$result;
    try {
      _$result = _$v ??
          _$PersonaAttributesAndTraits._(
            patienceLevel: _patienceLevel?.build(),
            decisionMakingStyle: _decisionMakingStyle?.build(),
            communicationStyle: _communicationStyle?.build(),
            adaptability: _adaptability?.build(),
            frustrationTolerance: _frustrationTolerance?.build(),
            engagementLevel: _engagementLevel?.build(),
            preferredTone: _preferredTone?.build(),
            negotiationStyle: _negotiationStyle?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'patienceLevel';
        _patienceLevel?.build();
        _$failedField = 'decisionMakingStyle';
        _decisionMakingStyle?.build();
        _$failedField = 'communicationStyle';
        _communicationStyle?.build();
        _$failedField = 'adaptability';
        _adaptability?.build();
        _$failedField = 'frustrationTolerance';
        _frustrationTolerance?.build();
        _$failedField = 'engagementLevel';
        _engagementLevel?.build();
        _$failedField = 'preferredTone';
        _preferredTone?.build();
        _$failedField = 'negotiationStyle';
        _negotiationStyle?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'PersonaAttributesAndTraits', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
