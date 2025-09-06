//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/adaptability2.dart';
import 'package:trata_dart_client_sdk/src/model/engagement_level1.dart';
import 'package:trata_dart_client_sdk/src/model/negotiation_style1.dart';
import 'package:trata_dart_client_sdk/src/model/decision_making_style1.dart';
import 'package:trata_dart_client_sdk/src/model/preferred_tone1.dart';
import 'package:trata_dart_client_sdk/src/model/frustration_tolerance1.dart';
import 'package:trata_dart_client_sdk/src/model/communication_style1.dart';
import 'package:trata_dart_client_sdk/src/model/patience_level1.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'sparr_persona_attributes_and_traits.g.dart';

/// SparrPersonaAttributesAndTraits
///
/// Properties:
/// * [patienceLevel] 
/// * [decisionMakingStyle] 
/// * [communicationStyle] 
/// * [adaptability] 
/// * [frustrationTolerance] 
/// * [engagementLevel] 
/// * [preferredTone] 
/// * [negotiationStyle] 
@BuiltValue()
abstract class SparrPersonaAttributesAndTraits implements Built<SparrPersonaAttributesAndTraits, SparrPersonaAttributesAndTraitsBuilder> {
  @BuiltValueField(wireName: r'patience_level')
  PatienceLevel1? get patienceLevel;

  @BuiltValueField(wireName: r'decision_making_style')
  DecisionMakingStyle1? get decisionMakingStyle;

  @BuiltValueField(wireName: r'communication_style')
  CommunicationStyle1? get communicationStyle;

  @BuiltValueField(wireName: r'adaptability')
  Adaptability2? get adaptability;

  @BuiltValueField(wireName: r'frustration_tolerance')
  FrustrationTolerance1? get frustrationTolerance;

  @BuiltValueField(wireName: r'engagement_level')
  EngagementLevel1? get engagementLevel;

  @BuiltValueField(wireName: r'preferred_tone')
  PreferredTone1? get preferredTone;

  @BuiltValueField(wireName: r'negotiation_style')
  NegotiationStyle1? get negotiationStyle;

  SparrPersonaAttributesAndTraits._();

  factory SparrPersonaAttributesAndTraits([void updates(SparrPersonaAttributesAndTraitsBuilder b)]) = _$SparrPersonaAttributesAndTraits;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SparrPersonaAttributesAndTraitsBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SparrPersonaAttributesAndTraits> get serializer => _$SparrPersonaAttributesAndTraitsSerializer();
}

class _$SparrPersonaAttributesAndTraitsSerializer implements PrimitiveSerializer<SparrPersonaAttributesAndTraits> {
  @override
  final Iterable<Type> types = const [SparrPersonaAttributesAndTraits, _$SparrPersonaAttributesAndTraits];

  @override
  final String wireName = r'SparrPersonaAttributesAndTraits';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SparrPersonaAttributesAndTraits object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.patienceLevel != null) {
      yield r'patience_level';
      yield serializers.serialize(
        object.patienceLevel,
        specifiedType: const FullType.nullable(PatienceLevel1),
      );
    }
    if (object.decisionMakingStyle != null) {
      yield r'decision_making_style';
      yield serializers.serialize(
        object.decisionMakingStyle,
        specifiedType: const FullType.nullable(DecisionMakingStyle1),
      );
    }
    if (object.communicationStyle != null) {
      yield r'communication_style';
      yield serializers.serialize(
        object.communicationStyle,
        specifiedType: const FullType.nullable(CommunicationStyle1),
      );
    }
    if (object.adaptability != null) {
      yield r'adaptability';
      yield serializers.serialize(
        object.adaptability,
        specifiedType: const FullType.nullable(Adaptability2),
      );
    }
    if (object.frustrationTolerance != null) {
      yield r'frustration_tolerance';
      yield serializers.serialize(
        object.frustrationTolerance,
        specifiedType: const FullType.nullable(FrustrationTolerance1),
      );
    }
    if (object.engagementLevel != null) {
      yield r'engagement_level';
      yield serializers.serialize(
        object.engagementLevel,
        specifiedType: const FullType.nullable(EngagementLevel1),
      );
    }
    if (object.preferredTone != null) {
      yield r'preferred_tone';
      yield serializers.serialize(
        object.preferredTone,
        specifiedType: const FullType.nullable(PreferredTone1),
      );
    }
    if (object.negotiationStyle != null) {
      yield r'negotiation_style';
      yield serializers.serialize(
        object.negotiationStyle,
        specifiedType: const FullType.nullable(NegotiationStyle1),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    SparrPersonaAttributesAndTraits object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required SparrPersonaAttributesAndTraitsBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'patience_level':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(PatienceLevel1),
          ) as PatienceLevel1?;
          if (valueDes == null) continue;
          result.patienceLevel.replace(valueDes);
          break;
        case r'decision_making_style':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DecisionMakingStyle1),
          ) as DecisionMakingStyle1?;
          if (valueDes == null) continue;
          result.decisionMakingStyle.replace(valueDes);
          break;
        case r'communication_style':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(CommunicationStyle1),
          ) as CommunicationStyle1?;
          if (valueDes == null) continue;
          result.communicationStyle.replace(valueDes);
          break;
        case r'adaptability':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(Adaptability2),
          ) as Adaptability2?;
          if (valueDes == null) continue;
          result.adaptability.replace(valueDes);
          break;
        case r'frustration_tolerance':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(FrustrationTolerance1),
          ) as FrustrationTolerance1?;
          if (valueDes == null) continue;
          result.frustrationTolerance.replace(valueDes);
          break;
        case r'engagement_level':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(EngagementLevel1),
          ) as EngagementLevel1?;
          if (valueDes == null) continue;
          result.engagementLevel.replace(valueDes);
          break;
        case r'preferred_tone':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(PreferredTone1),
          ) as PreferredTone1?;
          if (valueDes == null) continue;
          result.preferredTone.replace(valueDes);
          break;
        case r'negotiation_style':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(NegotiationStyle1),
          ) as NegotiationStyle1?;
          if (valueDes == null) continue;
          result.negotiationStyle.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  SparrPersonaAttributesAndTraits deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SparrPersonaAttributesAndTraitsBuilder();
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

