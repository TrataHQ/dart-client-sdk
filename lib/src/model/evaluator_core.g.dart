// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'evaluator_core.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$EvaluatorCore extends EvaluatorCore {
  @override
  final String name;
  @override
  final String description;
  @override
  final String? goalsId;
  @override
  final String? trackerId;
  @override
  final BuiltList<String>? generatorSource;
  @override
  final String? status;

  factory _$EvaluatorCore([void Function(EvaluatorCoreBuilder)? updates]) =>
      (EvaluatorCoreBuilder()..update(updates))._build();

  _$EvaluatorCore._(
      {required this.name,
      required this.description,
      this.goalsId,
      this.trackerId,
      this.generatorSource,
      this.status})
      : super._();
  @override
  EvaluatorCore rebuild(void Function(EvaluatorCoreBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  EvaluatorCoreBuilder toBuilder() => EvaluatorCoreBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is EvaluatorCore &&
        name == other.name &&
        description == other.description &&
        goalsId == other.goalsId &&
        trackerId == other.trackerId &&
        generatorSource == other.generatorSource &&
        status == other.status;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, goalsId.hashCode);
    _$hash = $jc(_$hash, trackerId.hashCode);
    _$hash = $jc(_$hash, generatorSource.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'EvaluatorCore')
          ..add('name', name)
          ..add('description', description)
          ..add('goalsId', goalsId)
          ..add('trackerId', trackerId)
          ..add('generatorSource', generatorSource)
          ..add('status', status))
        .toString();
  }
}

class EvaluatorCoreBuilder
    implements Builder<EvaluatorCore, EvaluatorCoreBuilder> {
  _$EvaluatorCore? _$v;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  String? _goalsId;
  String? get goalsId => _$this._goalsId;
  set goalsId(String? goalsId) => _$this._goalsId = goalsId;

  String? _trackerId;
  String? get trackerId => _$this._trackerId;
  set trackerId(String? trackerId) => _$this._trackerId = trackerId;

  ListBuilder<String>? _generatorSource;
  ListBuilder<String> get generatorSource =>
      _$this._generatorSource ??= ListBuilder<String>();
  set generatorSource(ListBuilder<String>? generatorSource) =>
      _$this._generatorSource = generatorSource;

  String? _status;
  String? get status => _$this._status;
  set status(String? status) => _$this._status = status;

  EvaluatorCoreBuilder() {
    EvaluatorCore._defaults(this);
  }

  EvaluatorCoreBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _name = $v.name;
      _description = $v.description;
      _goalsId = $v.goalsId;
      _trackerId = $v.trackerId;
      _generatorSource = $v.generatorSource?.toBuilder();
      _status = $v.status;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(EvaluatorCore other) {
    _$v = other as _$EvaluatorCore;
  }

  @override
  void update(void Function(EvaluatorCoreBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  EvaluatorCore build() => _build();

  _$EvaluatorCore _build() {
    _$EvaluatorCore _$result;
    try {
      _$result = _$v ??
          _$EvaluatorCore._(
            name: BuiltValueNullFieldError.checkNotNull(
                name, r'EvaluatorCore', 'name'),
            description: BuiltValueNullFieldError.checkNotNull(
                description, r'EvaluatorCore', 'description'),
            goalsId: goalsId,
            trackerId: trackerId,
            generatorSource: _generatorSource?.build(),
            status: status,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'generatorSource';
        _generatorSource?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'EvaluatorCore', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
