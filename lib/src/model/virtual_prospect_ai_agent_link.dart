//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'virtual_prospect_ai_agent_link.g.dart';

/// Link table to store the list of ai agents accessible for each virtual prospect
///
/// Properties:
/// * [virtualProspectId] 
/// * [aiAgentId] 
@BuiltValue()
abstract class VirtualProspectAIAgentLink implements Built<VirtualProspectAIAgentLink, VirtualProspectAIAgentLinkBuilder> {
  @BuiltValueField(wireName: r'virtualProspectId')
  String? get virtualProspectId;

  @BuiltValueField(wireName: r'aiAgentId')
  String? get aiAgentId;

  VirtualProspectAIAgentLink._();

  factory VirtualProspectAIAgentLink([void updates(VirtualProspectAIAgentLinkBuilder b)]) = _$VirtualProspectAIAgentLink;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(VirtualProspectAIAgentLinkBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<VirtualProspectAIAgentLink> get serializer => _$VirtualProspectAIAgentLinkSerializer();
}

class _$VirtualProspectAIAgentLinkSerializer implements PrimitiveSerializer<VirtualProspectAIAgentLink> {
  @override
  final Iterable<Type> types = const [VirtualProspectAIAgentLink, _$VirtualProspectAIAgentLink];

  @override
  final String wireName = r'VirtualProspectAIAgentLink';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    VirtualProspectAIAgentLink object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.virtualProspectId != null) {
      yield r'virtualProspectId';
      yield serializers.serialize(
        object.virtualProspectId,
        specifiedType: const FullType(String),
      );
    }
    if (object.aiAgentId != null) {
      yield r'aiAgentId';
      yield serializers.serialize(
        object.aiAgentId,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    VirtualProspectAIAgentLink object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required VirtualProspectAIAgentLinkBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'virtualProspectId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.virtualProspectId = valueDes;
          break;
        case r'aiAgentId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.aiAgentId = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  VirtualProspectAIAgentLink deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = VirtualProspectAIAgentLinkBuilder();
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

