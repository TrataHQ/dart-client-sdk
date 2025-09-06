//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/organization_input.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'body_create_customer_organization_v1.g.dart';

/// BodyCreateCustomerOrganizationV1
///
/// Properties:
/// * [customerOrg] 
/// * [adminUserName] 
@BuiltValue()
abstract class BodyCreateCustomerOrganizationV1 implements Built<BodyCreateCustomerOrganizationV1, BodyCreateCustomerOrganizationV1Builder> {
  @BuiltValueField(wireName: r'customer_org')
  OrganizationInput get customerOrg;

  @BuiltValueField(wireName: r'adminUserName')
  String get adminUserName;

  BodyCreateCustomerOrganizationV1._();

  factory BodyCreateCustomerOrganizationV1([void updates(BodyCreateCustomerOrganizationV1Builder b)]) = _$BodyCreateCustomerOrganizationV1;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(BodyCreateCustomerOrganizationV1Builder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<BodyCreateCustomerOrganizationV1> get serializer => _$BodyCreateCustomerOrganizationV1Serializer();
}

class _$BodyCreateCustomerOrganizationV1Serializer implements PrimitiveSerializer<BodyCreateCustomerOrganizationV1> {
  @override
  final Iterable<Type> types = const [BodyCreateCustomerOrganizationV1, _$BodyCreateCustomerOrganizationV1];

  @override
  final String wireName = r'BodyCreateCustomerOrganizationV1';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    BodyCreateCustomerOrganizationV1 object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'customer_org';
    yield serializers.serialize(
      object.customerOrg,
      specifiedType: const FullType(OrganizationInput),
    );
    yield r'adminUserName';
    yield serializers.serialize(
      object.adminUserName,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    BodyCreateCustomerOrganizationV1 object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required BodyCreateCustomerOrganizationV1Builder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'customer_org':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(OrganizationInput),
          ) as OrganizationInput;
          result.customerOrg.replace(valueDes);
          break;
        case r'adminUserName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.adminUserName = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  BodyCreateCustomerOrganizationV1 deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = BodyCreateCustomerOrganizationV1Builder();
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

