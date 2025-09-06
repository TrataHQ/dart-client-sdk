//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/organization_input.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'body_create_reseller_organization_v1.g.dart';

/// BodyCreateResellerOrganizationV1
///
/// Properties:
/// * [org] 
/// * [adminUserName] 
@BuiltValue()
abstract class BodyCreateResellerOrganizationV1 implements Built<BodyCreateResellerOrganizationV1, BodyCreateResellerOrganizationV1Builder> {
  @BuiltValueField(wireName: r'org')
  OrganizationInput get org;

  @BuiltValueField(wireName: r'adminUserName')
  String get adminUserName;

  BodyCreateResellerOrganizationV1._();

  factory BodyCreateResellerOrganizationV1([void updates(BodyCreateResellerOrganizationV1Builder b)]) = _$BodyCreateResellerOrganizationV1;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(BodyCreateResellerOrganizationV1Builder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<BodyCreateResellerOrganizationV1> get serializer => _$BodyCreateResellerOrganizationV1Serializer();
}

class _$BodyCreateResellerOrganizationV1Serializer implements PrimitiveSerializer<BodyCreateResellerOrganizationV1> {
  @override
  final Iterable<Type> types = const [BodyCreateResellerOrganizationV1, _$BodyCreateResellerOrganizationV1];

  @override
  final String wireName = r'BodyCreateResellerOrganizationV1';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    BodyCreateResellerOrganizationV1 object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'org';
    yield serializers.serialize(
      object.org,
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
    BodyCreateResellerOrganizationV1 object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required BodyCreateResellerOrganizationV1Builder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'org':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(OrganizationInput),
          ) as OrganizationInput;
          result.org.replace(valueDes);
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
  BodyCreateResellerOrganizationV1 deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = BodyCreateResellerOrganizationV1Builder();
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

