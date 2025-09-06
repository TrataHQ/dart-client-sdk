//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/tax_details_output.dart';
import 'package:trata_dart_client_sdk/src/model/app_enum_output.dart';
import 'package:built_collection/built_collection.dart';
import 'package:trata_dart_client_sdk/src/model/address_output.dart';
import 'package:trata_dart_client_sdk/src/model/organization_initialization_status.dart';
import 'package:trata_dart_client_sdk/src/model/external_service_provider_output.dart';
import 'package:trata_dart_client_sdk/src/model/agent_config.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'organization_output.g.dart';

/// Organization represents the business using Trata and all users are associated to this business entity
///
/// Properties:
/// * [config] 
/// * [address] 
/// * [tax] 
/// * [externalReferenceIds] 
/// * [internalProps] 
/// * [adminProps] 
/// * [id] 
/// * [name] 
/// * [isActiveSubscription] 
/// * [billingEmailAddress] 
/// * [websiteUrl] 
/// * [isInitialized] 
/// * [createdBy] 
/// * [createdAt] 
/// * [updatedBy] 
/// * [updatedAt] 
/// * [parentOrgId] - If the Organization is created by reseller, this field will have the reseller org id as the parent organization id
/// * [orgType] 
/// * [app] 
/// * [status] 
/// * [onboardingStatus] 
/// * [additionalInfo] 
@BuiltValue()
abstract class OrganizationOutput implements Built<OrganizationOutput, OrganizationOutputBuilder> {
  @BuiltValueField(wireName: r'config')
  AgentConfig get config;

  @BuiltValueField(wireName: r'address')
  AddressOutput? get address;

  @BuiltValueField(wireName: r'tax')
  TaxDetailsOutput? get tax;

  @BuiltValueField(wireName: r'externalReferenceIds')
  BuiltList<ExternalServiceProviderOutput>? get externalReferenceIds;

  @BuiltValueField(wireName: r'internalProps')
  BuiltMap<String, JsonObject?>? get internalProps;

  @BuiltValueField(wireName: r'adminProps')
  BuiltMap<String, JsonObject?>? get adminProps;

  @BuiltValueField(wireName: r'id')
  String? get id;

  @BuiltValueField(wireName: r'name')
  String? get name;

  @BuiltValueField(wireName: r'isActiveSubscription')
  bool? get isActiveSubscription;

  @BuiltValueField(wireName: r'billingEmailAddress')
  String? get billingEmailAddress;

  @BuiltValueField(wireName: r'websiteUrl')
  String? get websiteUrl;

  @BuiltValueField(wireName: r'isInitialized')
  OrganizationInitializationStatus? get isInitialized;
  // enum isInitializedEnum {  PENDING,  COMPLETED,  FAILED,  };

  @BuiltValueField(wireName: r'createdBy')
  String? get createdBy;

  @BuiltValueField(wireName: r'createdAt')
  DateTime? get createdAt;

  @BuiltValueField(wireName: r'updatedBy')
  String? get updatedBy;

  @BuiltValueField(wireName: r'updatedAt')
  DateTime? get updatedAt;

  /// If the Organization is created by reseller, this field will have the reseller org id as the parent organization id
  @BuiltValueField(wireName: r'parentOrgId')
  String? get parentOrgId;

  @BuiltValueField(wireName: r'orgType')
  String? get orgType;

  @BuiltValueField(wireName: r'app')
  AppEnumOutput? get app;
  // enum appEnum {  TRATA,  TRATA_SPARR,  TRATA_SPARR_V1,  };

  @BuiltValueField(wireName: r'status')
  String? get status;

  @BuiltValueField(wireName: r'onboardingStatus')
  String? get onboardingStatus;

  @BuiltValueField(wireName: r'additionalInfo')
  String? get additionalInfo;

  OrganizationOutput._();

  factory OrganizationOutput([void updates(OrganizationOutputBuilder b)]) = _$OrganizationOutput;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(OrganizationOutputBuilder b) => b
      ..isActiveSubscription = false
      ..status = 'active'
      ..onboardingStatus = 'not_started';

  @BuiltValueSerializer(custom: true)
  static Serializer<OrganizationOutput> get serializer => _$OrganizationOutputSerializer();
}

class _$OrganizationOutputSerializer implements PrimitiveSerializer<OrganizationOutput> {
  @override
  final Iterable<Type> types = const [OrganizationOutput, _$OrganizationOutput];

  @override
  final String wireName = r'OrganizationOutput';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    OrganizationOutput object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'config';
    yield serializers.serialize(
      object.config,
      specifiedType: const FullType(AgentConfig),
    );
    yield r'address';
    yield object.address == null ? null : serializers.serialize(
      object.address,
      specifiedType: const FullType.nullable(AddressOutput),
    );
    yield r'tax';
    yield object.tax == null ? null : serializers.serialize(
      object.tax,
      specifiedType: const FullType.nullable(TaxDetailsOutput),
    );
    yield r'externalReferenceIds';
    yield object.externalReferenceIds == null ? null : serializers.serialize(
      object.externalReferenceIds,
      specifiedType: const FullType.nullable(BuiltList, [FullType(ExternalServiceProviderOutput)]),
    );
    yield r'internalProps';
    yield object.internalProps == null ? null : serializers.serialize(
      object.internalProps,
      specifiedType: const FullType.nullable(BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
    );
    yield r'adminProps';
    yield object.adminProps == null ? null : serializers.serialize(
      object.adminProps,
      specifiedType: const FullType.nullable(BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
    );
    if (object.id != null) {
      yield r'id';
      yield serializers.serialize(
        object.id,
        specifiedType: const FullType(String),
      );
    }
    if (object.name != null) {
      yield r'name';
      yield serializers.serialize(
        object.name,
        specifiedType: const FullType(String),
      );
    }
    if (object.isActiveSubscription != null) {
      yield r'isActiveSubscription';
      yield serializers.serialize(
        object.isActiveSubscription,
        specifiedType: const FullType(bool),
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
    if (object.isInitialized != null) {
      yield r'isInitialized';
      yield serializers.serialize(
        object.isInitialized,
        specifiedType: const FullType(OrganizationInitializationStatus),
      );
    }
    if (object.createdBy != null) {
      yield r'createdBy';
      yield serializers.serialize(
        object.createdBy,
        specifiedType: const FullType(String),
      );
    }
    if (object.createdAt != null) {
      yield r'createdAt';
      yield serializers.serialize(
        object.createdAt,
        specifiedType: const FullType(DateTime),
      );
    }
    if (object.updatedBy != null) {
      yield r'updatedBy';
      yield serializers.serialize(
        object.updatedBy,
        specifiedType: const FullType(String),
      );
    }
    if (object.updatedAt != null) {
      yield r'updatedAt';
      yield serializers.serialize(
        object.updatedAt,
        specifiedType: const FullType(DateTime),
      );
    }
    if (object.parentOrgId != null) {
      yield r'parentOrgId';
      yield serializers.serialize(
        object.parentOrgId,
        specifiedType: const FullType(String),
      );
    }
    if (object.orgType != null) {
      yield r'orgType';
      yield serializers.serialize(
        object.orgType,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.app != null) {
      yield r'app';
      yield serializers.serialize(
        object.app,
        specifiedType: const FullType(AppEnumOutput),
      );
    }
    if (object.status != null) {
      yield r'status';
      yield serializers.serialize(
        object.status,
        specifiedType: const FullType(String),
      );
    }
    if (object.onboardingStatus != null) {
      yield r'onboardingStatus';
      yield serializers.serialize(
        object.onboardingStatus,
        specifiedType: const FullType(String),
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
    OrganizationOutput object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required OrganizationOutputBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'config':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(AgentConfig),
          ) as AgentConfig;
          result.config.replace(valueDes);
          break;
        case r'address':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AddressOutput),
          ) as AddressOutput?;
          if (valueDes == null) continue;
          result.address.replace(valueDes);
          break;
        case r'tax':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(TaxDetailsOutput),
          ) as TaxDetailsOutput?;
          if (valueDes == null) continue;
          result.tax.replace(valueDes);
          break;
        case r'externalReferenceIds':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(ExternalServiceProviderOutput)]),
          ) as BuiltList<ExternalServiceProviderOutput>?;
          if (valueDes == null) continue;
          result.externalReferenceIds.replace(valueDes);
          break;
        case r'internalProps':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
          ) as BuiltMap<String, JsonObject?>?;
          if (valueDes == null) continue;
          result.internalProps.replace(valueDes);
          break;
        case r'adminProps':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
          ) as BuiltMap<String, JsonObject?>?;
          if (valueDes == null) continue;
          result.adminProps.replace(valueDes);
          break;
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.id = valueDes;
          break;
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.name = valueDes;
          break;
        case r'isActiveSubscription':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.isActiveSubscription = valueDes;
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
        case r'isInitialized':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(OrganizationInitializationStatus),
          ) as OrganizationInitializationStatus;
          result.isInitialized = valueDes;
          break;
        case r'createdBy':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.createdBy = valueDes;
          break;
        case r'createdAt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(DateTime),
          ) as DateTime;
          result.createdAt = valueDes;
          break;
        case r'updatedBy':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.updatedBy = valueDes;
          break;
        case r'updatedAt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(DateTime),
          ) as DateTime;
          result.updatedAt = valueDes;
          break;
        case r'parentOrgId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.parentOrgId = valueDes;
          break;
        case r'orgType':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.orgType = valueDes;
          break;
        case r'app':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(AppEnumOutput),
          ) as AppEnumOutput;
          result.app = valueDes;
          break;
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.status = valueDes;
          break;
        case r'onboardingStatus':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.onboardingStatus = valueDes;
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
  OrganizationOutput deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = OrganizationOutputBuilder();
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

