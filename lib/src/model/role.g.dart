// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'role.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const Role _$ADMIN = const Role._('ADMIN');
const Role _$READ_ONLY = const Role._('READ_ONLY');
const Role _$OWNER = const Role._('OWNER');
const Role _$RESELLER_ADMIN = const Role._('RESELLER_ADMIN');
const Role _$unknownDefaultOpenApi = const Role._('unknownDefaultOpenApi');

Role _$valueOf(String name) {
  switch (name) {
    case 'ADMIN':
      return _$ADMIN;
    case 'READ_ONLY':
      return _$READ_ONLY;
    case 'OWNER':
      return _$OWNER;
    case 'RESELLER_ADMIN':
      return _$RESELLER_ADMIN;
    case 'unknownDefaultOpenApi':
      return _$unknownDefaultOpenApi;
    default:
      return _$unknownDefaultOpenApi;
  }
}

final BuiltSet<Role> _$values = BuiltSet<Role>(const <Role>[
  _$ADMIN,
  _$READ_ONLY,
  _$OWNER,
  _$RESELLER_ADMIN,
  _$unknownDefaultOpenApi,
]);

class _$RoleMeta {
  const _$RoleMeta();
  Role get ADMIN => _$ADMIN;
  Role get READ_ONLY => _$READ_ONLY;
  Role get OWNER => _$OWNER;
  Role get RESELLER_ADMIN => _$RESELLER_ADMIN;
  Role get unknownDefaultOpenApi => _$unknownDefaultOpenApi;
  Role valueOf(String name) => _$valueOf(name);
  BuiltSet<Role> get values => _$values;
}

abstract class _$RoleMixin {
  // ignore: non_constant_identifier_names
  _$RoleMeta get Role => const _$RoleMeta();
}

Serializer<Role> _$roleSerializer = _$RoleSerializer();

class _$RoleSerializer implements PrimitiveSerializer<Role> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'ADMIN': 'ADMIN',
    'READ_ONLY': 'READ_ONLY',
    'OWNER': 'OWNER',
    'RESELLER_ADMIN': 'RESELLER_ADMIN',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'ADMIN': 'ADMIN',
    'READ_ONLY': 'READ_ONLY',
    'OWNER': 'OWNER',
    'RESELLER_ADMIN': 'RESELLER_ADMIN',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[Role];
  @override
  final String wireName = 'Role';

  @override
  Object serialize(Serializers serializers, Role object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  Role deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      Role.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
