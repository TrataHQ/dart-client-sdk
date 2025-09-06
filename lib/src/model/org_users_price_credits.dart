//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/organization_output.dart';
import 'package:trata_dart_client_sdk/src/model/user.dart';
import 'package:built_collection/built_collection.dart';
import 'package:trata_dart_client_sdk/src/model/price.dart';
import 'package:trata_dart_client_sdk/src/model/credit.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'org_users_price_credits.g.dart';

/// OrgUsersPriceCredits
///
/// Properties:
/// * [organization] 
/// * [users] 
/// * [prices] 
/// * [credits] 
/// * [resellerAdminUserCredentials] 
@BuiltValue()
abstract class OrgUsersPriceCredits implements Built<OrgUsersPriceCredits, OrgUsersPriceCreditsBuilder> {
  @BuiltValueField(wireName: r'organization')
  OrganizationOutput get organization;

  @BuiltValueField(wireName: r'users')
  BuiltList<User> get users;

  @BuiltValueField(wireName: r'prices')
  BuiltList<Price>? get prices;

  @BuiltValueField(wireName: r'credits')
  BuiltList<Credit>? get credits;

  @BuiltValueField(wireName: r'resellerAdminUserCredentials')
  String? get resellerAdminUserCredentials;

  OrgUsersPriceCredits._();

  factory OrgUsersPriceCredits([void updates(OrgUsersPriceCreditsBuilder b)]) = _$OrgUsersPriceCredits;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(OrgUsersPriceCreditsBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<OrgUsersPriceCredits> get serializer => _$OrgUsersPriceCreditsSerializer();
}

class _$OrgUsersPriceCreditsSerializer implements PrimitiveSerializer<OrgUsersPriceCredits> {
  @override
  final Iterable<Type> types = const [OrgUsersPriceCredits, _$OrgUsersPriceCredits];

  @override
  final String wireName = r'OrgUsersPriceCredits';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    OrgUsersPriceCredits object, {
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
    if (object.prices != null) {
      yield r'prices';
      yield serializers.serialize(
        object.prices,
        specifiedType: const FullType.nullable(BuiltList, [FullType(Price)]),
      );
    }
    if (object.credits != null) {
      yield r'credits';
      yield serializers.serialize(
        object.credits,
        specifiedType: const FullType.nullable(BuiltList, [FullType(Credit)]),
      );
    }
    if (object.resellerAdminUserCredentials != null) {
      yield r'resellerAdminUserCredentials';
      yield serializers.serialize(
        object.resellerAdminUserCredentials,
        specifiedType: const FullType.nullable(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    OrgUsersPriceCredits object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required OrgUsersPriceCreditsBuilder result,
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
        case r'prices':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(Price)]),
          ) as BuiltList<Price>?;
          if (valueDes == null) continue;
          result.prices.replace(valueDes);
          break;
        case r'credits':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(Credit)]),
          ) as BuiltList<Credit>?;
          if (valueDes == null) continue;
          result.credits.replace(valueDes);
          break;
        case r'resellerAdminUserCredentials':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.resellerAdminUserCredentials = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  OrgUsersPriceCredits deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = OrgUsersPriceCreditsBuilder();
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

