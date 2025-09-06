//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/communication_style.dart';
import 'package:trata_dart_client_sdk/src/model/engagement_level.dart';
import 'package:trata_dart_client_sdk/src/model/adaptability1.dart';
import 'package:trata_dart_client_sdk/src/model/frustration_tolerance.dart';
import 'package:trata_dart_client_sdk/src/model/negotiation_style.dart';
import 'package:trata_dart_client_sdk/src/model/preferred_tone.dart';
import 'package:trata_dart_client_sdk/src/model/patience_level.dart';
import 'package:trata_dart_client_sdk/src/model/decision_making_style.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'persona_attributes_and_traits.g.dart';

/// PersonaAttributesAndTraits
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
abstract class PersonaAttributesAndTraits implements Built<PersonaAttributesAndTraits, PersonaAttributesAndTraitsBuilder> {
  @BuiltValueField(wireName: r'patience_level')
  PatienceLevel? get patienceLevel;

  @BuiltValueField(wireName: r'decision_making_style')
  DecisionMakingStyle? get decisionMakingStyle;

  @BuiltValueField(wireName: r'communication_style')
  CommunicationStyle? get communicationStyle;

  @BuiltValueField(wireName: r'adaptability')
  Adaptability1? get adaptability;

  @BuiltValueField(wireName: r'frustration_tolerance')
  FrustrationTolerance? get frustrationTolerance;

  @BuiltValueField(wireName: r'engagement_level')
  EngagementLevel? get engagementLevel;

  @BuiltValueField(wireName: r'preferred_tone')
  PreferredTone? get preferredTone;

  @BuiltValueField(wireName: r'negotiation_style')
  NegotiationStyle? get negotiationStyle;

  PersonaAttributesAndTraits._();

  factory PersonaAttributesAndTraits([void updates(PersonaAttributesAndTraitsBuilder b)]) = _$PersonaAttributesAndTraits;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(PersonaAttributesAndTraitsBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<PersonaAttributesAndTraits> get serializer => _$PersonaAttributesAndTraitsSerializer();
}

class _$PersonaAttributesAndTraitsSerializer implements PrimitiveSerializer<PersonaAttributesAndTraits> {
  @override
  final Iterable<Type> types = const [PersonaAttributesAndTraits, _$PersonaAttributesAndTraits];

  @override
  final String wireName = r'PersonaAttributesAndTraits';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PersonaAttributesAndTraits object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.patienceLevel != null) {
      yield r'patience_level';
      yield serializers.serialize(
        object.patienceLevel,
        specifiedType: const FullType.nullable(PatienceLevel),
      );
    }
    if (object.decisionMakingStyle != null) {
      yield r'decision_making_style';
      yield serializers.serialize(
        object.decisionMakingStyle,
        specifiedType: const FullType.nullable(DecisionMakingStyle),
      );
    }
    if (object.communicationStyle != null) {
      yield r'communication_style';
      yield serializers.serialize(
        object.communicationStyle,
        specifiedType: const FullType.nullable(CommunicationStyle),
      );
    }
    if (object.adaptability != null) {
      yield r'adaptability';
      yield serializers.serialize(
        object.adaptability,
        specifiedType: const FullType.nullable(Adaptability1),
      );
    }
    if (object.frustrationTolerance != null) {
      yield r'frustration_tolerance';
      yield serializers.serialize(
        object.frustrationTolerance,
        specifiedType: const FullType.nullable(FrustrationTolerance),
      );
    }
    if (object.engagementLevel != null) {
      yield r'engagement_level';
      yield serializers.serialize(
        object.engagementLevel,
        specifiedType: const FullType.nullable(EngagementLevel),
      );
    }
    if (object.preferredTone != null) {
      yield r'preferred_tone';
      yield serializers.serialize(
        object.preferredTone,
        specifiedType: const FullType.nullable(PreferredTone),
      );
    }
    if (object.negotiationStyle != null) {
      yield r'negotiation_style';
      yield serializers.serialize(
        object.negotiationStyle,
        specifiedType: const FullType.nullable(NegotiationStyle),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    PersonaAttributesAndTraits object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required PersonaAttributesAndTraitsBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'patience_level':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(PatienceLevel),
          ) as PatienceLevel?;
          if (valueDes == null) continue;
          result.patienceLevel.replace(valueDes);
          break;
        case r'decision_making_style':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DecisionMakingStyle),
          ) as DecisionMakingStyle?;
          if (valueDes == null) continue;
          result.decisionMakingStyle.replace(valueDes);
          break;
        case r'communication_style':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(CommunicationStyle),
          ) as CommunicationStyle?;
          if (valueDes == null) continue;
          result.communicationStyle.replace(valueDes);
          break;
        case r'adaptability':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(Adaptability1),
          ) as Adaptability1?;
          if (valueDes == null) continue;
          result.adaptability.replace(valueDes);
          break;
        case r'frustration_tolerance':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(FrustrationTolerance),
          ) as FrustrationTolerance?;
          if (valueDes == null) continue;
          result.frustrationTolerance.replace(valueDes);
          break;
        case r'engagement_level':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(EngagementLevel),
          ) as EngagementLevel?;
          if (valueDes == null) continue;
          result.engagementLevel.replace(valueDes);
          break;
        case r'preferred_tone':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(PreferredTone),
          ) as PreferredTone?;
          if (valueDes == null) continue;
          result.preferredTone.replace(valueDes);
          break;
        case r'negotiation_style':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(NegotiationStyle),
          ) as NegotiationStyle?;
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
  PersonaAttributesAndTraits deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PersonaAttributesAndTraitsBuilder();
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

