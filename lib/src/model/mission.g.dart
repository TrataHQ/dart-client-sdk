// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'mission.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$Mission extends Mission {
  @override
  final String? greeting;
  @override
  final String? prompt;
  @override
  final String? objective;
  @override
  final BuiltList<Sequence>? sequence;
  @override
  final String? farewell;

  factory _$Mission([void Function(MissionBuilder)? updates]) =>
      (MissionBuilder()..update(updates))._build();

  _$Mission._(
      {this.greeting,
      this.prompt,
      this.objective,
      this.sequence,
      this.farewell})
      : super._();
  @override
  Mission rebuild(void Function(MissionBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  MissionBuilder toBuilder() => MissionBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is Mission &&
        greeting == other.greeting &&
        prompt == other.prompt &&
        objective == other.objective &&
        sequence == other.sequence &&
        farewell == other.farewell;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, greeting.hashCode);
    _$hash = $jc(_$hash, prompt.hashCode);
    _$hash = $jc(_$hash, objective.hashCode);
    _$hash = $jc(_$hash, sequence.hashCode);
    _$hash = $jc(_$hash, farewell.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'Mission')
          ..add('greeting', greeting)
          ..add('prompt', prompt)
          ..add('objective', objective)
          ..add('sequence', sequence)
          ..add('farewell', farewell))
        .toString();
  }
}

class MissionBuilder implements Builder<Mission, MissionBuilder> {
  _$Mission? _$v;

  String? _greeting;
  String? get greeting => _$this._greeting;
  set greeting(String? greeting) => _$this._greeting = greeting;

  String? _prompt;
  String? get prompt => _$this._prompt;
  set prompt(String? prompt) => _$this._prompt = prompt;

  String? _objective;
  String? get objective => _$this._objective;
  set objective(String? objective) => _$this._objective = objective;

  ListBuilder<Sequence>? _sequence;
  ListBuilder<Sequence> get sequence =>
      _$this._sequence ??= ListBuilder<Sequence>();
  set sequence(ListBuilder<Sequence>? sequence) => _$this._sequence = sequence;

  String? _farewell;
  String? get farewell => _$this._farewell;
  set farewell(String? farewell) => _$this._farewell = farewell;

  MissionBuilder() {
    Mission._defaults(this);
  }

  MissionBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _greeting = $v.greeting;
      _prompt = $v.prompt;
      _objective = $v.objective;
      _sequence = $v.sequence?.toBuilder();
      _farewell = $v.farewell;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(Mission other) {
    _$v = other as _$Mission;
  }

  @override
  void update(void Function(MissionBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  Mission build() => _build();

  _$Mission _build() {
    _$Mission _$result;
    try {
      _$result = _$v ??
          _$Mission._(
            greeting: greeting,
            prompt: prompt,
            objective: objective,
            sequence: _sequence?.build(),
            farewell: farewell,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'sequence';
        _sequence?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'Mission', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
