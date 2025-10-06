// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'conversation_evaluation_data.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ConversationEvaluationData extends ConversationEvaluationData {
  @override
  final String? name;
  @override
  final String? description;
  @override
  final String? value;

  factory _$ConversationEvaluationData(
          [void Function(ConversationEvaluationDataBuilder)? updates]) =>
      (ConversationEvaluationDataBuilder()..update(updates))._build();

  _$ConversationEvaluationData._({this.name, this.description, this.value})
      : super._();
  @override
  ConversationEvaluationData rebuild(
          void Function(ConversationEvaluationDataBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ConversationEvaluationDataBuilder toBuilder() =>
      ConversationEvaluationDataBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ConversationEvaluationData &&
        name == other.name &&
        description == other.description &&
        value == other.value;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, value.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ConversationEvaluationData')
          ..add('name', name)
          ..add('description', description)
          ..add('value', value))
        .toString();
  }
}

class ConversationEvaluationDataBuilder
    implements
        Builder<ConversationEvaluationData, ConversationEvaluationDataBuilder> {
  _$ConversationEvaluationData? _$v;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  String? _value;
  String? get value => _$this._value;
  set value(String? value) => _$this._value = value;

  ConversationEvaluationDataBuilder() {
    ConversationEvaluationData._defaults(this);
  }

  ConversationEvaluationDataBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _name = $v.name;
      _description = $v.description;
      _value = $v.value;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ConversationEvaluationData other) {
    _$v = other as _$ConversationEvaluationData;
  }

  @override
  void update(void Function(ConversationEvaluationDataBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ConversationEvaluationData build() => _build();

  _$ConversationEvaluationData _build() {
    final _$result = _$v ??
        _$ConversationEvaluationData._(
          name: name,
          description: description,
          value: value,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
