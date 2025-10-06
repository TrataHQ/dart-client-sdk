// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'prompt_template.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$PromptTemplate extends PromptTemplate {
  @override
  final String prompt;
  @override
  final BuiltList<Sequence> sequences;
  @override
  final String role;
  @override
  final String roleDescription;
  @override
  final String name;

  factory _$PromptTemplate([void Function(PromptTemplateBuilder)? updates]) =>
      (PromptTemplateBuilder()..update(updates))._build();

  _$PromptTemplate._(
      {required this.prompt,
      required this.sequences,
      required this.role,
      required this.roleDescription,
      required this.name})
      : super._();
  @override
  PromptTemplate rebuild(void Function(PromptTemplateBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PromptTemplateBuilder toBuilder() => PromptTemplateBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PromptTemplate &&
        prompt == other.prompt &&
        sequences == other.sequences &&
        role == other.role &&
        roleDescription == other.roleDescription &&
        name == other.name;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, prompt.hashCode);
    _$hash = $jc(_$hash, sequences.hashCode);
    _$hash = $jc(_$hash, role.hashCode);
    _$hash = $jc(_$hash, roleDescription.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'PromptTemplate')
          ..add('prompt', prompt)
          ..add('sequences', sequences)
          ..add('role', role)
          ..add('roleDescription', roleDescription)
          ..add('name', name))
        .toString();
  }
}

class PromptTemplateBuilder
    implements Builder<PromptTemplate, PromptTemplateBuilder> {
  _$PromptTemplate? _$v;

  String? _prompt;
  String? get prompt => _$this._prompt;
  set prompt(String? prompt) => _$this._prompt = prompt;

  ListBuilder<Sequence>? _sequences;
  ListBuilder<Sequence> get sequences =>
      _$this._sequences ??= ListBuilder<Sequence>();
  set sequences(ListBuilder<Sequence>? sequences) =>
      _$this._sequences = sequences;

  String? _role;
  String? get role => _$this._role;
  set role(String? role) => _$this._role = role;

  String? _roleDescription;
  String? get roleDescription => _$this._roleDescription;
  set roleDescription(String? roleDescription) =>
      _$this._roleDescription = roleDescription;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  PromptTemplateBuilder() {
    PromptTemplate._defaults(this);
  }

  PromptTemplateBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _prompt = $v.prompt;
      _sequences = $v.sequences.toBuilder();
      _role = $v.role;
      _roleDescription = $v.roleDescription;
      _name = $v.name;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(PromptTemplate other) {
    _$v = other as _$PromptTemplate;
  }

  @override
  void update(void Function(PromptTemplateBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  PromptTemplate build() => _build();

  _$PromptTemplate _build() {
    _$PromptTemplate _$result;
    try {
      _$result = _$v ??
          _$PromptTemplate._(
            prompt: BuiltValueNullFieldError.checkNotNull(
                prompt, r'PromptTemplate', 'prompt'),
            sequences: sequences.build(),
            role: BuiltValueNullFieldError.checkNotNull(
                role, r'PromptTemplate', 'role'),
            roleDescription: BuiltValueNullFieldError.checkNotNull(
                roleDescription, r'PromptTemplate', 'roleDescription'),
            name: BuiltValueNullFieldError.checkNotNull(
                name, r'PromptTemplate', 'name'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'sequences';
        sequences.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'PromptTemplate', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
