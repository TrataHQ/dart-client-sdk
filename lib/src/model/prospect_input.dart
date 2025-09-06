//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:trata_dart_client_sdk/src/model/prospect_status.dart';
import 'package:trata_dart_client_sdk/src/model/external_reference.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'prospect_input.g.dart';

/// ProspectInput
///
/// Properties:
/// * [status] 
/// * [name] 
/// * [email] 
/// * [phoneNumber] 
/// * [externalReference] 
/// * [prospectProps] 
@BuiltValue()
abstract class ProspectInput implements Built<ProspectInput, ProspectInputBuilder> {
  @BuiltValueField(wireName: r'status')
  ProspectStatus get status;
  // enum statusEnum {  NEW,  GENERAL_ENQUIRY,  SCHEDULED_CALLBACK_WITH_BOT,  SCHEDULED_APPOINTMENT_WITH_PERSON,  SCHEDULED_APPOINTMENT_FOR_SERVICE,  NOT_INTERESTED,  PRODUCT_ORDER_PLACED,  SERVICE_ORDER_PLACED,  };

  @BuiltValueField(wireName: r'name')
  String? get name;

  @BuiltValueField(wireName: r'email')
  String? get email;

  @BuiltValueField(wireName: r'phoneNumber')
  String? get phoneNumber;

  @BuiltValueField(wireName: r'externalReference')
  BuiltList<ExternalReference>? get externalReference;

  @BuiltValueField(wireName: r'prospectProps')
  BuiltMap<String, JsonObject?>? get prospectProps;

  ProspectInput._();

  factory ProspectInput([void updates(ProspectInputBuilder b)]) = _$ProspectInput;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ProspectInputBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ProspectInput> get serializer => _$ProspectInputSerializer();
}

class _$ProspectInputSerializer implements PrimitiveSerializer<ProspectInput> {
  @override
  final Iterable<Type> types = const [ProspectInput, _$ProspectInput];

  @override
  final String wireName = r'ProspectInput';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ProspectInput object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'status';
    yield serializers.serialize(
      object.status,
      specifiedType: const FullType(ProspectStatus),
    );
    if (object.name != null) {
      yield r'name';
      yield serializers.serialize(
        object.name,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.email != null) {
      yield r'email';
      yield serializers.serialize(
        object.email,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.phoneNumber != null) {
      yield r'phoneNumber';
      yield serializers.serialize(
        object.phoneNumber,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.externalReference != null) {
      yield r'externalReference';
      yield serializers.serialize(
        object.externalReference,
        specifiedType: const FullType.nullable(BuiltList, [FullType(ExternalReference)]),
      );
    }
    if (object.prospectProps != null) {
      yield r'prospectProps';
      yield serializers.serialize(
        object.prospectProps,
        specifiedType: const FullType.nullable(BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    ProspectInput object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ProspectInputBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(ProspectStatus),
          ) as ProspectStatus;
          result.status = valueDes;
          break;
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.name = valueDes;
          break;
        case r'email':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.email = valueDes;
          break;
        case r'phoneNumber':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.phoneNumber = valueDes;
          break;
        case r'externalReference':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(ExternalReference)]),
          ) as BuiltList<ExternalReference>?;
          if (valueDes == null) continue;
          result.externalReference.replace(valueDes);
          break;
        case r'prospectProps':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
          ) as BuiltMap<String, JsonObject?>?;
          if (valueDes == null) continue;
          result.prospectProps.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ProspectInput deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ProspectInputBuilder();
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

