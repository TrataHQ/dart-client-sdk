// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'role_template.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$RoleTemplate extends RoleTemplate {
  @override
  final String roleName;
  @override
  final String roleDescription;

  factory _$RoleTemplate([void Function(RoleTemplateBuilder)? updates]) =>
      (RoleTemplateBuilder()..update(updates))._build();

  _$RoleTemplate._({required this.roleName, required this.roleDescription})
      : super._();
  @override
  RoleTemplate rebuild(void Function(RoleTemplateBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RoleTemplateBuilder toBuilder() => RoleTemplateBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RoleTemplate &&
        roleName == other.roleName &&
        roleDescription == other.roleDescription;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, roleName.hashCode);
    _$hash = $jc(_$hash, roleDescription.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'RoleTemplate')
          ..add('roleName', roleName)
          ..add('roleDescription', roleDescription))
        .toString();
  }
}

class RoleTemplateBuilder
    implements Builder<RoleTemplate, RoleTemplateBuilder> {
  _$RoleTemplate? _$v;

  String? _roleName;
  String? get roleName => _$this._roleName;
  set roleName(String? roleName) => _$this._roleName = roleName;

  String? _roleDescription;
  String? get roleDescription => _$this._roleDescription;
  set roleDescription(String? roleDescription) =>
      _$this._roleDescription = roleDescription;

  RoleTemplateBuilder() {
    RoleTemplate._defaults(this);
  }

  RoleTemplateBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _roleName = $v.roleName;
      _roleDescription = $v.roleDescription;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(RoleTemplate other) {
    _$v = other as _$RoleTemplate;
  }

  @override
  void update(void Function(RoleTemplateBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RoleTemplate build() => _build();

  _$RoleTemplate _build() {
    final _$result = _$v ??
        _$RoleTemplate._(
          roleName: BuiltValueNullFieldError.checkNotNull(
              roleName, r'RoleTemplate', 'roleName'),
          roleDescription: BuiltValueNullFieldError.checkNotNull(
              roleDescription, r'RoleTemplate', 'roleDescription'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
