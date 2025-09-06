//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'module_core.g.dart';

/// ModuleCore
///
/// Properties:
/// * [name] - The name of the module
/// * [description] - The description of the module
/// * [difficultyLevel] - The difficulty level of the module
/// * [personaId] - The ID of the persona
/// * [personaName] 
/// * [scenarioId] - The ID of the scenario
/// * [scenarioName] 
/// * [passingScorePercentage] - The expected completion score of the module out of 100
/// * [tags] 
@BuiltValue()
abstract class ModuleCore implements Built<ModuleCore, ModuleCoreBuilder> {
  /// The name of the module
  @BuiltValueField(wireName: r'name')
  String get name;

  /// The description of the module
  @BuiltValueField(wireName: r'description')
  String get description;

  /// The difficulty level of the module
  @BuiltValueField(wireName: r'difficultyLevel')
  String get difficultyLevel;

  /// The ID of the persona
  @BuiltValueField(wireName: r'personaId')
  String get personaId;

  @BuiltValueField(wireName: r'personaName')
  String? get personaName;

  /// The ID of the scenario
  @BuiltValueField(wireName: r'scenarioId')
  String get scenarioId;

  @BuiltValueField(wireName: r'scenarioName')
  String? get scenarioName;

  /// The expected completion score of the module out of 100
  @BuiltValueField(wireName: r'passingScorePercentage')
  int get passingScorePercentage;

  @BuiltValueField(wireName: r'tags')
  BuiltList<String>? get tags;

  ModuleCore._();

  factory ModuleCore([void updates(ModuleCoreBuilder b)]) = _$ModuleCore;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ModuleCoreBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ModuleCore> get serializer => _$ModuleCoreSerializer();
}

class _$ModuleCoreSerializer implements PrimitiveSerializer<ModuleCore> {
  @override
  final Iterable<Type> types = const [ModuleCore, _$ModuleCore];

  @override
  final String wireName = r'ModuleCore';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ModuleCore object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'name';
    yield serializers.serialize(
      object.name,
      specifiedType: const FullType(String),
    );
    yield r'description';
    yield serializers.serialize(
      object.description,
      specifiedType: const FullType(String),
    );
    yield r'difficultyLevel';
    yield serializers.serialize(
      object.difficultyLevel,
      specifiedType: const FullType(String),
    );
    yield r'personaId';
    yield serializers.serialize(
      object.personaId,
      specifiedType: const FullType(String),
    );
    yield r'personaName';
    yield object.personaName == null ? null : serializers.serialize(
      object.personaName,
      specifiedType: const FullType.nullable(String),
    );
    yield r'scenarioId';
    yield serializers.serialize(
      object.scenarioId,
      specifiedType: const FullType(String),
    );
    yield r'scenarioName';
    yield object.scenarioName == null ? null : serializers.serialize(
      object.scenarioName,
      specifiedType: const FullType.nullable(String),
    );
    yield r'passingScorePercentage';
    yield serializers.serialize(
      object.passingScorePercentage,
      specifiedType: const FullType(int),
    );
    if (object.tags != null) {
      yield r'tags';
      yield serializers.serialize(
        object.tags,
        specifiedType: const FullType.nullable(BuiltList, [FullType(String)]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    ModuleCore object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ModuleCoreBuilder result,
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
        case r'description':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.description = valueDes;
          break;
        case r'difficultyLevel':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.difficultyLevel = valueDes;
          break;
        case r'personaId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.personaId = valueDes;
          break;
        case r'personaName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.personaName = valueDes;
          break;
        case r'scenarioId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.scenarioId = valueDes;
          break;
        case r'scenarioName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.scenarioName = valueDes;
          break;
        case r'passingScorePercentage':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.passingScorePercentage = valueDes;
          break;
        case r'tags':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.tags.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ModuleCore deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ModuleCoreBuilder();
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

