//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/voice_output.dart';
import 'package:trata_dart_client_sdk/src/model/persona_attributes_and_traits.dart';
import 'package:trata_dart_client_sdk/src/model/virtual_prospect_type_enum.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'virtual_prospect_output.g.dart';

/// Virtual prospect details for sparring
///
/// Properties:
/// * [personaAttributes] 
/// * [id] 
/// * [orgId] 
/// * [name] 
/// * [description] 
/// * [additionalInfo] 
/// * [voice] 
/// * [context] 
/// * [virtualProspectType] 
/// * [createdBy] 
/// * [createdAt] 
/// * [updatedBy] 
/// * [updatedAt] 
@BuiltValue()
abstract class VirtualProspectOutput implements Built<VirtualProspectOutput, VirtualProspectOutputBuilder> {
  @BuiltValueField(wireName: r'personaAttributes')
  PersonaAttributesAndTraits? get personaAttributes;

  @BuiltValueField(wireName: r'id')
  String? get id;

  @BuiltValueField(wireName: r'orgId')
  String? get orgId;

  @BuiltValueField(wireName: r'name')
  String? get name;

  @BuiltValueField(wireName: r'description')
  String? get description;

  @BuiltValueField(wireName: r'additionalInfo')
  String? get additionalInfo;

  @BuiltValueField(wireName: r'voice')
  VoiceOutput? get voice;

  @BuiltValueField(wireName: r'context')
  String? get context;

  @BuiltValueField(wireName: r'virtualProspectType')
  VirtualProspectTypeEnum? get virtualProspectType;
  // enum virtualProspectTypeEnum {  INBOUND,  OUTBOUND,  };

  @BuiltValueField(wireName: r'createdBy')
  String? get createdBy;

  @BuiltValueField(wireName: r'createdAt')
  DateTime? get createdAt;

  @BuiltValueField(wireName: r'updatedBy')
  String? get updatedBy;

  @BuiltValueField(wireName: r'updatedAt')
  DateTime? get updatedAt;

  VirtualProspectOutput._();

  factory VirtualProspectOutput([void updates(VirtualProspectOutputBuilder b)]) = _$VirtualProspectOutput;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(VirtualProspectOutputBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<VirtualProspectOutput> get serializer => _$VirtualProspectOutputSerializer();
}

class _$VirtualProspectOutputSerializer implements PrimitiveSerializer<VirtualProspectOutput> {
  @override
  final Iterable<Type> types = const [VirtualProspectOutput, _$VirtualProspectOutput];

  @override
  final String wireName = r'VirtualProspectOutput';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    VirtualProspectOutput object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'personaAttributes';
    yield object.personaAttributes == null ? null : serializers.serialize(
      object.personaAttributes,
      specifiedType: const FullType.nullable(PersonaAttributesAndTraits),
    );
    if (object.id != null) {
      yield r'id';
      yield serializers.serialize(
        object.id,
        specifiedType: const FullType(String),
      );
    }
    if (object.orgId != null) {
      yield r'orgId';
      yield serializers.serialize(
        object.orgId,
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
    if (object.description != null) {
      yield r'description';
      yield serializers.serialize(
        object.description,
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
    if (object.voice != null) {
      yield r'voice';
      yield serializers.serialize(
        object.voice,
        specifiedType: const FullType.nullable(VoiceOutput),
      );
    }
    if (object.context != null) {
      yield r'context';
      yield serializers.serialize(
        object.context,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.virtualProspectType != null) {
      yield r'virtualProspectType';
      yield serializers.serialize(
        object.virtualProspectType,
        specifiedType: const FullType(VirtualProspectTypeEnum),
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
  }

  @override
  Object serialize(
    Serializers serializers,
    VirtualProspectOutput object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required VirtualProspectOutputBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'personaAttributes':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(PersonaAttributesAndTraits),
          ) as PersonaAttributesAndTraits?;
          if (valueDes == null) continue;
          result.personaAttributes.replace(valueDes);
          break;
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.id = valueDes;
          break;
        case r'orgId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.orgId = valueDes;
          break;
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.name = valueDes;
          break;
        case r'description':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.description = valueDes;
          break;
        case r'additionalInfo':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.additionalInfo = valueDes;
          break;
        case r'voice':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(VoiceOutput),
          ) as VoiceOutput?;
          if (valueDes == null) continue;
          result.voice.replace(valueDes);
          break;
        case r'context':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.context = valueDes;
          break;
        case r'virtualProspectType':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(VirtualProspectTypeEnum),
          ) as VirtualProspectTypeEnum;
          result.virtualProspectType = valueDes;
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
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  VirtualProspectOutput deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = VirtualProspectOutputBuilder();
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

