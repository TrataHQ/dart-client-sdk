//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/organization_output.dart';
import 'package:trata_dart_client_sdk/src/model/user.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'org_with_users.g.dart';

/// OrgWithUsers
///
/// Properties:
/// * [organization] 
/// * [users] 
@BuiltValue()
abstract class OrgWithUsers implements Built<OrgWithUsers, OrgWithUsersBuilder> {
  @BuiltValueField(wireName: r'organization')
  OrganizationOutput get organization;

  @BuiltValueField(wireName: r'users')
  BuiltList<User> get users;

  OrgWithUsers._();

  factory OrgWithUsers([void updates(OrgWithUsersBuilder b)]) = _$OrgWithUsers;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(OrgWithUsersBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<OrgWithUsers> get serializer => _$OrgWithUsersSerializer();
}

class _$OrgWithUsersSerializer implements PrimitiveSerializer<OrgWithUsers> {
  @override
  final Iterable<Type> types = const [OrgWithUsers, _$OrgWithUsers];

  @override
  final String wireName = r'OrgWithUsers';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    OrgWithUsers object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'organization';
    yield serializers.serialize(
      object.organization,
      specifiedType: const FullType(OrganizationOutput),
    );
    yield r'users';
    yield serializers.serialize(
      object.users,
      specifiedType: const FullType(BuiltList, [FullType(User)]),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    OrgWithUsers object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required OrgWithUsersBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'organization':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(OrganizationOutput),
          ) as OrganizationOutput;
          result.organization.replace(valueDes);
          break;
        case r'users':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(User)]),
          ) as BuiltList<User>;
          result.users.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  OrgWithUsers deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = OrgWithUsersBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
    final unhandled = <Object?>[];
    _deserializeProperties(
      serializers,
      serialized,
      specifiedType: specifiedType,
      serializedList: serializedList,
      unhandled: unhandled,
      result: result,
    );
    return result.build();
  }
}

