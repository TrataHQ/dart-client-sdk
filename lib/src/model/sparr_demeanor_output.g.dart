// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sparr_demeanor_output.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$SparrDemeanorOutput extends SparrDemeanorOutput {
  @override
  final SparrPersonaAttributesAndTraits? personaTraits;
  @override
  final Excitementlevel? excitementLevel;
  @override
  final Rudenesslevel? rudenessLevel;

  factory _$SparrDemeanorOutput(
          [void Function(SparrDemeanorOutputBuilder)? updates]) =>
      (SparrDemeanorOutputBuilder()..update(updates))._build();

  _$SparrDemeanorOutput._(
      {this.personaTraits, this.excitementLevel, this.rudenessLevel})
      : super._();
  @override
  SparrDemeanorOutput rebuild(
          void Function(SparrDemeanorOutputBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SparrDemeanorOutputBuilder toBuilder() =>
      SparrDemeanorOutputBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SparrDemeanorOutput &&
        personaTraits == other.personaTraits &&
        excitementLevel == other.excitementLevel &&
        rudenessLevel == other.rudenessLevel;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, personaTraits.hashCode);
    _$hash = $jc(_$hash, excitementLevel.hashCode);
    _$hash = $jc(_$hash, rudenessLevel.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'SparrDemeanorOutput')
          ..add('personaTraits', personaTraits)
          ..add('excitementLevel', excitementLevel)
          ..add('rudenessLevel', rudenessLevel))
        .toString();
  }
}

class SparrDemeanorOutputBuilder
    implements Builder<SparrDemeanorOutput, SparrDemeanorOutputBuilder> {
  _$SparrDemeanorOutput? _$v;

  SparrPersonaAttributesAndTraitsBuilder? _personaTraits;
  SparrPersonaAttributesAndTraitsBuilder get personaTraits =>
      _$this._personaTraits ??= SparrPersonaAttributesAndTraitsBuilder();
  set personaTraits(SparrPersonaAttributesAndTraitsBuilder? personaTraits) =>
      _$this._personaTraits = personaTraits;

  ExcitementlevelBuilder? _excitementLevel;
  ExcitementlevelBuilder get excitementLevel =>
      _$this._excitementLevel ??= ExcitementlevelBuilder();
  set excitementLevel(ExcitementlevelBuilder? excitementLevel) =>
      _$this._excitementLevel = excitementLevel;

  RudenesslevelBuilder? _rudenessLevel;
  RudenesslevelBuilder get rudenessLevel =>
      _$this._rudenessLevel ??= RudenesslevelBuilder();
  set rudenessLevel(RudenesslevelBuilder? rudenessLevel) =>
      _$this._rudenessLevel = rudenessLevel;

  SparrDemeanorOutputBuilder() {
    SparrDemeanorOutput._defaults(this);
  }

  SparrDemeanorOutputBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _personaTraits = $v.personaTraits?.toBuilder();
      _excitementLevel = $v.excitementLevel?.toBuilder();
      _rudenessLevel = $v.rudenessLevel?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(SparrDemeanorOutput other) {
    _$v = other as _$SparrDemeanorOutput;
  }

  @override
  void update(void Function(SparrDemeanorOutputBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SparrDemeanorOutput build() => _build();

  _$SparrDemeanorOutput _build() {
    _$SparrDemeanorOutput _$result;
    try {
      _$result = _$v ??
          _$SparrDemeanorOutput._(
            personaTraits: _personaTraits?.build(),
            excitementLevel: _excitementLevel?.build(),
            rudenessLevel: _rudenessLevel?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'personaTraits';
        _personaTraits?.build();
        _$failedField = 'excitementLevel';
        _excitementLevel?.build();
        _$failedField = 'rudenessLevel';
        _rudenessLevel?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'SparrDemeanorOutput', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
