//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/internal_action_endpoint.dart';
import 'package:trata_dart_client_sdk/src/model/http_action_endpoint.dart';
import 'package:built_collection/built_collection.dart';
import 'package:trata_dart_client_sdk/src/model/agentic_workflow_action_endpoint.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'endpoint.g.dart';

/// Endpoint for the action
///
/// Properties:
/// * [url] - Action endpoint URL
/// * [module] - Module where the action is defined
/// * [function_] - Function to be called inside the module
/// * [workflowId] - Agentic workflow id
/// * [method] - Method to be used for invoking the endpoint
/// * [headers] 
/// * [payload] 
@BuiltValue()
abstract class Endpoint implements Built<Endpoint, EndpointBuilder> {
  /// Any Of [AgenticWorkflowActionEndpoint], [HttpActionEndpoint], [InternalActionEndpoint]
  AnyOf get anyOf;

  Endpoint._();

  factory Endpoint([void updates(EndpointBuilder b)]) = _$Endpoint;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(EndpointBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<Endpoint> get serializer => _$EndpointSerializer();
}

class _$EndpointSerializer implements PrimitiveSerializer<Endpoint> {
  @override
  final Iterable<Type> types = const [Endpoint, _$Endpoint];

  @override
  final String wireName = r'Endpoint';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    Endpoint object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
  }

  @override
  Object serialize(
    Serializers serializers,
    Endpoint object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf, specifiedType: FullType(AnyOf, anyOf.valueTypes.map((type) => FullType(type)).toList()))!;
  }

  @override
  Endpoint deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = EndpointBuilder();
    Object? anyOfDataSrc;
    final targetType = const FullType(AnyOf, [FullType(HttpActionEndpoint), FullType(InternalActionEndpoint), FullType(AgenticWorkflowActionEndpoint), ]);
    anyOfDataSrc = serialized;
    result.anyOf = serializers.deserialize(anyOfDataSrc, specifiedType: targetType) as AnyOf;
    return result.build();
  }
}

class EndpointMethodEnum extends EnumClass {

  /// Method to be used for invoking the endpoint
  @BuiltValueEnumConst(wireName: r'GET')
  static const EndpointMethodEnum GET = _$endpointMethodEnum_GET;
  /// Method to be used for invoking the endpoint
  @BuiltValueEnumConst(wireName: r'POST')
  static const EndpointMethodEnum POST = _$endpointMethodEnum_POST;
  /// Method to be used for invoking the endpoint
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const EndpointMethodEnum unknownDefaultOpenApi = _$endpointMethodEnum_unknownDefaultOpenApi;

  static Serializer<EndpointMethodEnum> get serializer => _$endpointMethodEnumSerializer;

  const EndpointMethodEnum._(String name): super(name);

  static BuiltSet<EndpointMethodEnum> get values => _$endpointMethodEnumValues;
  static EndpointMethodEnum valueOf(String name) => _$endpointMethodEnumValueOf(name);
}

