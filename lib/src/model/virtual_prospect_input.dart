//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/voice_input.dart';
import 'package:trata_dart_client_sdk/src/model/persona_attributes_and_traits.dart';
import 'package:trata_dart_client_sdk/src/model/virtual_prospect_type_enum.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'virtual_prospect_input.g.dart';

/// VirtualProspectInput
///
/// Properties:
/// * [name] - Name of the virtual prospect
/// * [personaAttributes] 
/// * [description] 
/// * [additionalInfo] 
/// * [voice] 
/// * [virtualProspectType] 
/// * [context] 
@BuiltValue()
abstract class VirtualProspectInput implements Built<VirtualProspectInput, VirtualProspectInputBuilder> {
  /// Name of the virtual prospect
  @BuiltValueField(wireName: r'name')
  String get name;

  @BuiltValueField(wireName: r'personaAttributes')
  PersonaAttributesAndTraits get personaAttributes;

  @BuiltValueField(wireName: r'description')
  String? get description;

  @BuiltValueField(wireName: r'additionalInfo')
  String? get additionalInfo;

  @BuiltValueField(wireName: r'voice')
  VoiceInput? get voice;

  @BuiltValueField(wireName: r'virtualProspectType')
  VirtualProspectTypeEnum? get virtualProspectType;
  // enum virtualProspectTypeEnum {  INBOUND,  OUTBOUND,  };

  @BuiltValueField(wireName: r'context')
  String? get context;

  VirtualProspectInput._();

  factory VirtualProspectInput([void updates(VirtualProspectInputBuilder b)]) = _$VirtualProspectInput;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(VirtualProspectInputBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<VirtualProspectInput> get serializer => _$VirtualProspectInputSerializer();
}

class _$VirtualProspectInputSerializer implements PrimitiveSerializer<VirtualProspectInput> {
  @override
  final Iterable<Type> types = const [VirtualProspectInput, _$VirtualProspectInput];

  @override
  final String wireName = r'VirtualProspectInput';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    VirtualProspectInput object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'name';
    yield serializers.serialize(
      object.name,
      specifiedType: const FullType(String),
    );
    yield r'personaAttributes';
    yield serializers.serialize(
      object.personaAttributes,
      specifiedType: const FullType(PersonaAttributesAndTraits),
    );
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
        specifiedType: const FullType.nullable(VoiceInput),
      );
    }
    if (object.virtualProspectType != null) {
      yield r'virtualProspectType';
      yield serializers.serialize(
        object.virtualProspectType,
        specifiedType: const FullType.nullable(VirtualProspectTypeEnum),
      );
    }
    if (object.context != null) {
      yield r'context';
      yield serializers.serialize(
        object.context,
        specifiedType: const FullType.nullable(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    VirtualProspectInput object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required VirtualProspectInputBuilder result,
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
        case r'personaAttributes':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(PersonaAttributesAndTraits),
          ) as PersonaAttributesAndTraits;
          result.personaAttributes.replace(valueDes);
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
            specifiedType: const FullType.nullable(VoiceInput),
          ) as VoiceInput?;
          if (valueDes == null) continue;
          result.voice.replace(valueDes);
          break;
        case r'virtualProspectType':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(VirtualProspectTypeEnum),
          ) as VirtualProspectTypeEnum?;
          if (valueDes == null) continue;
          result.virtualProspectType = valueDes;
          break;
        case r'context':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.context = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  VirtualProspectInput deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = VirtualProspectInputBuilder();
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

