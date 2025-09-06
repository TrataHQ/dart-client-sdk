//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'auth_role.g.dart';

class AuthRole extends EnumClass {

  @BuiltValueEnumConst(wireName: r'Owner')
  static const AuthRole owner = _$owner;
  @BuiltValueEnumConst(wireName: r'Admin')
  static const AuthRole admin = _$admin;
  @BuiltValueEnumConst(wireName: r'Member')
  static const AuthRole member = _$member;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const AuthRole unknownDefaultOpenApi = _$unknownDefaultOpenApi;

  static Serializer<AuthRole> get serializer => _$authRoleSerializer;

  const AuthRole._(String name): super(name);

  static BuiltSet<AuthRole> get values => _$values;
  static AuthRole valueOf(String name) => _$valueOf(name);
}

/// Optionally, enum_class can generate a mixin to go with your enum for use
/// with Angular. It exposes your enum constants as getters. So, if you mix it
/// in to your Dart component class, the values become available to the
/// corresponding Angular template.
///
/// Trigger mixin generation by writing a line like this one next to your enum.
abstract class AuthRoleMixin = Object with _$AuthRoleMixin;

