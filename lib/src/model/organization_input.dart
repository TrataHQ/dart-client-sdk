//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/tax_details_input.dart';
import 'package:built_collection/built_collection.dart';
import 'package:trata_dart_client_sdk/src/model/address_input.dart';
import 'package:trata_dart_client_sdk/src/model/external_service_provider_input.dart';
import 'package:trata_dart_client_sdk/src/model/app_enum_input.dart';
import 'package:trata_dart_client_sdk/src/model/agent_config.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'organization_input.g.dart';

/// Organization represents the business using Trata and all users are associated to this business entity
///
/// Properties:
/// * [name] - Name of the organization
/// * [address] 
/// * [tax] 
/// * [externalReferenceIds] 
/// * [billingEmailAddress] 
/// * [websiteUrl] 
/// * [agentConfig] 
/// * [app] 
/// * [orgType] 
/// * [additionalInfo] 
@BuiltValue()
abstract class OrganizationInput implements Built<OrganizationInput, OrganizationInputBuilder> {
  /// Name of the organization
  @BuiltValueField(wireName: r'name')
  String get name;

  @BuiltValueField(wireName: r'address')
  AddressInput? get address;

  @BuiltValueField(wireName: r'tax')
  TaxDetailsInput? get tax;

  @BuiltValueField(wireName: r'externalReferenceIds')
  BuiltList<ExternalServiceProviderInput>? get externalReferenceIds;

  @BuiltValueField(wireName: r'billingEmailAddress')
  String? get billingEmailAddress;

  @BuiltValueField(wireName: r'websiteUrl')
  String? get websiteUrl;

  @BuiltValueField(wireName: r'agentConfig')
  AgentConfig? get agentConfig;

  @BuiltValueField(wireName: r'app')
  AppEnumInput? get app;
  // enum appEnum {  TRATA,  TRATA_SPARR,  TRATA_SPARR_V1,  };

  @BuiltValueField(wireName: r'orgType')
  String? get orgType;

  @BuiltValueField(wireName: r'additionalInfo')
  String? get additionalInfo;

  OrganizationInput._();

  factory OrganizationInput([void updates(OrganizationInputBuilder b)]) = _$OrganizationInput;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(OrganizationInputBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<OrganizationInput> get serializer => _$OrganizationInputSerializer();
}

class _$OrganizationInputSerializer implements PrimitiveSerializer<OrganizationInput> {
  @override
  final Iterable<Type> types = const [OrganizationInput, _$OrganizationInput];

  @override
  final String wireName = r'OrganizationInput';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    OrganizationInput object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'name';
    yield serializers.serialize(
      object.name,
      specifiedType: const FullType(String),
    );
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
    if (object.externalReferenceIds != null) {
      yield r'externalReferenceIds';
      yield serializers.serialize(
        object.externalReferenceIds,
        specifiedType: const FullType.nullable(BuiltList, [FullType(ExternalServiceProviderInput)]),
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
    if (object.agentConfig != null) {
      yield r'agentConfig';
      yield serializers.serialize(
        object.agentConfig,
        specifiedType: const FullType.nullable(AgentConfig),
      );
    }
    if (object.app != null) {
      yield r'app';
      yield serializers.serialize(
        object.app,
        specifiedType: const FullType.nullable(AppEnumInput),
      );
    }
    if (object.orgType != null) {
      yield r'orgType';
      yield serializers.serialize(
        object.orgType,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.additionalInfo != null) {
      yield r'additionalInfo';
      yield serializers.serialize(
        object.additionalInfo,
        specifiedType: const FullType.nullable(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    OrganizationInput object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required OrganizationInputBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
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
        case r'externalReferenceIds':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(ExternalServiceProviderInput)]),
          ) as BuiltList<ExternalServiceProviderInput>?;
          if (valueDes == null) continue;
          result.externalReferenceIds.replace(valueDes);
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
        case r'agentConfig':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AgentConfig),
          ) as AgentConfig?;
          if (valueDes == null) continue;
          result.agentConfig.replace(valueDes);
          break;
        case r'app':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AppEnumInput),
          ) as AppEnumInput?;
          if (valueDes == null) continue;
          result.app = valueDes;
          break;
        case r'orgType':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.orgType = valueDes;
          break;
        case r'additionalInfo':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.additionalInfo = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  OrganizationInput deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = OrganizationInputBuilder();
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

