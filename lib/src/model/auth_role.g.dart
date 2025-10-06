// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'auth_role.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const AuthRole _$owner = const AuthRole._('owner');
const AuthRole _$admin = const AuthRole._('admin');
const AuthRole _$member = const AuthRole._('member');
const AuthRole _$unknownDefaultOpenApi =
    const AuthRole._('unknownDefaultOpenApi');

AuthRole _$valueOf(String name) {
  switch (name) {
    case 'owner':
      return _$owner;
    case 'admin':
      return _$admin;
    case 'member':
      return _$member;
    case 'unknownDefaultOpenApi':
      return _$unknownDefaultOpenApi;
    default:
      return _$unknownDefaultOpenApi;
  }
}

final BuiltSet<AuthRole> _$values = BuiltSet<AuthRole>(const <AuthRole>[
  _$owner,
  _$admin,
  _$member,
  _$unknownDefaultOpenApi,
]);

class _$AuthRoleMeta {
  const _$AuthRoleMeta();
  AuthRole get owner => _$owner;
  AuthRole get admin => _$admin;
  AuthRole get member => _$member;
  AuthRole get unknownDefaultOpenApi => _$unknownDefaultOpenApi;
  AuthRole valueOf(String name) => _$valueOf(name);
  BuiltSet<AuthRole> get values => _$values;
}

abstract class _$AuthRoleMixin {
  // ignore: non_constant_identifier_names
  _$AuthRoleMeta get AuthRole => const _$AuthRoleMeta();
}

Serializer<AuthRole> _$authRoleSerializer = _$AuthRoleSerializer();

class _$AuthRoleSerializer implements PrimitiveSerializer<AuthRole> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'owner': 'Owner',
    'admin': 'Admin',
    'member': 'Member',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'Owner': 'owner',
    'Admin': 'admin',
    'Member': 'member',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[AuthRole];
  @override
  final String wireName = 'AuthRole';

  @override
  Object serialize(Serializers serializers, AuthRole object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  AuthRole deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      AuthRole.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
