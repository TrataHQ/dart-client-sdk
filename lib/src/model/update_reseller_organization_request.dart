//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/tax_details_input.dart';
import 'package:trata_dart_client_sdk/src/model/address_input.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'update_reseller_organization_request.g.dart';

/// UpdateResellerOrganizationRequest
///
/// Properties:
/// * [name] 
/// * [address] 
/// * [tax] 
/// * [billingEmailAddress] 
/// * [websiteUrl] 
@BuiltValue()
abstract class UpdateResellerOrganizationRequest implements Built<UpdateResellerOrganizationRequest, UpdateResellerOrganizationRequestBuilder> {
  @BuiltValueField(wireName: r'name')
  String? get name;

  @BuiltValueField(wireName: r'address')
  AddressInput? get address;

  @BuiltValueField(wireName: r'tax')
  TaxDetailsInput? get tax;

  @BuiltValueField(wireName: r'billingEmailAddress')
  String? get billingEmailAddress;

  @BuiltValueField(wireName: r'websiteUrl')
  String? get websiteUrl;

  UpdateResellerOrganizationRequest._();

  factory UpdateResellerOrganizationRequest([void updates(UpdateResellerOrganizationRequestBuilder b)]) = _$UpdateResellerOrganizationRequest;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(UpdateResellerOrganizationRequestBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<UpdateResellerOrganizationRequest> get serializer => _$UpdateResellerOrganizationRequestSerializer();
}

class _$UpdateResellerOrganizationRequestSerializer implements PrimitiveSerializer<UpdateResellerOrganizationRequest> {
  @override
  final Iterable<Type> types = const [UpdateResellerOrganizationRequest, _$UpdateResellerOrganizationRequest];

  @override
  final String wireName = r'UpdateResellerOrganizationRequest';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    UpdateResellerOrganizationRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.name != null) {
      yield r'name';
      yield serializers.serialize(
        object.name,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.address != null) {
      yield r'address';
      yield serializers.serialize(
        object.address,
        specifiedType: const FullType.nullable(AddressInput),
      );
    }
    if (object.tax != null) {
      yield r'tax';
      yield serializers.serialize(
        object.tax,
        specifiedType: const FullType.nullable(TaxDetailsInput),
      );
    }
    if (object.billingEmailAddress != null) {
      yield r'billingEmailAddress';
      yield serializers.serialize(
        object.billingEmailAddress,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.websiteUrl != null) {
      yield r'websiteUrl';
      yield serializers.serialize(
        object.websiteUrl,
        specifiedType: const FullType.nullable(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    UpdateResellerOrganizationRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required UpdateResellerOrganizationRequestBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.name = valueDes;
          break;
        case r'address':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AddressInput),
          ) as AddressInput?;
          if (valueDes == null) continue;
          result.address.replace(valueDes);
          break;
        case r'tax':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(TaxDetailsInput),
          ) as TaxDetailsInput?;
          if (valueDes == null) continue;
          result.tax.replace(valueDes);
          break;
        case r'billingEmailAddress':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.billingEmailAddress = valueDes;
          break;
        case r'websiteUrl':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.websiteUrl = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  UpdateResellerOrganizationRequest deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = UpdateResellerOrganizationRequestBuilder();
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

