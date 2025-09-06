//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/rudenesslevel.dart';
import 'package:trata_dart_client_sdk/src/model/excitementlevel.dart';
import 'package:trata_dart_client_sdk/src/model/sparr_persona_attributes_and_traits.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'sparr_demeanor_input.g.dart';

/// SparrDemeanorInput
///
/// Properties:
/// * [personaTraits] 
/// * [excitementLevel] 
/// * [rudenessLevel] 
@BuiltValue()
abstract class SparrDemeanorInput implements Built<SparrDemeanorInput, SparrDemeanorInputBuilder> {
  @BuiltValueField(wireName: r'personaTraits')
  SparrPersonaAttributesAndTraits? get personaTraits;

  @BuiltValueField(wireName: r'excitementLevel')
  Excitementlevel? get excitementLevel;

  @BuiltValueField(wireName: r'rudenessLevel')
  Rudenesslevel? get rudenessLevel;

  SparrDemeanorInput._();

  factory SparrDemeanorInput([void updates(SparrDemeanorInputBuilder b)]) = _$SparrDemeanorInput;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SparrDemeanorInputBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SparrDemeanorInput> get serializer => _$SparrDemeanorInputSerializer();
}

class _$SparrDemeanorInputSerializer implements PrimitiveSerializer<SparrDemeanorInput> {
  @override
  final Iterable<Type> types = const [SparrDemeanorInput, _$SparrDemeanorInput];

  @override
  final String wireName = r'SparrDemeanorInput';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SparrDemeanorInput object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.personaTraits != null) {
      yield r'personaTraits';
      yield serializers.serialize(
        object.personaTraits,
        specifiedType: const FullType.nullable(SparrPersonaAttributesAndTraits),
      );
    }
    if (object.excitementLevel != null) {
      yield r'excitementLevel';
      yield serializers.serialize(
        object.excitementLevel,
        specifiedType: const FullType.nullable(Excitementlevel),
      );
    }
    if (object.rudenessLevel != null) {
      yield r'rudenessLevel';
      yield serializers.serialize(
        object.rudenessLevel,
        specifiedType: const FullType.nullable(Rudenesslevel),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    SparrDemeanorInput object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required SparrDemeanorInputBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'personaTraits':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(SparrPersonaAttributesAndTraits),
          ) as SparrPersonaAttributesAndTraits?;
          if (valueDes == null) continue;
          result.personaTraits.replace(valueDes);
          break;
        case r'excitementLevel':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(Excitementlevel),
          ) as Excitementlevel?;
          if (valueDes == null) continue;
          result.excitementLevel.replace(valueDes);
          break;
        case r'rudenessLevel':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(Rudenesslevel),
          ) as Rudenesslevel?;
          if (valueDes == null) continue;
          result.rudenessLevel.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  SparrDemeanorInput deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SparrDemeanorInputBuilder();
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

