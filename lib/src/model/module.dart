//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'module.g.dart';

/// Module represents a module that can be used in a course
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
/// * [courseId] - The ID of the course
/// * [courseName] 
/// * [moduleOrder] - The order of the module in the course
/// * [createdBy] - The user who created.
/// * [createdAt] - The date and time it was created.
/// * [updatedBy] - The user who last updated.
/// * [updatedAt] - The date and time when it was last updated.
/// * [orgId] - The workspace of the entity.
/// * [tags] 
/// * [id] - The unique identifier of the module
@BuiltValue()
abstract class Module implements Built<Module, ModuleBuilder> {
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

  /// The ID of the course
  @BuiltValueField(wireName: r'courseId')
  String get courseId;

  @BuiltValueField(wireName: r'courseName')
  String? get courseName;

  /// The order of the module in the course
  @BuiltValueField(wireName: r'moduleOrder')
  int get moduleOrder;

  /// The user who created.
  @BuiltValueField(wireName: r'createdBy')
  String? get createdBy;

  /// The date and time it was created.
  @BuiltValueField(wireName: r'createdAt')
  DateTime? get createdAt;

  /// The user who last updated.
  @BuiltValueField(wireName: r'updatedBy')
  String? get updatedBy;

  /// The date and time when it was last updated.
  @BuiltValueField(wireName: r'updatedAt')
  DateTime? get updatedAt;

  /// The workspace of the entity.
  @BuiltValueField(wireName: r'orgId')
  String? get orgId;

  @BuiltValueField(wireName: r'tags')
  BuiltList<String>? get tags;

  /// The unique identifier of the module
  @BuiltValueField(wireName: r'id')
  String? get id;

  Module._();

  factory Module([void updates(ModuleBuilder b)]) = _$Module;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ModuleBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<Module> get serializer => _$ModuleSerializer();
}

class _$ModuleSerializer implements PrimitiveSerializer<Module> {
  @override
  final Iterable<Type> types = const [Module, _$Module];

  @override
  final String wireName = r'Module';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    Module object, {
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
    yield r'courseId';
    yield serializers.serialize(
      object.courseId,
      specifiedType: const FullType(String),
    );
    yield r'courseName';
    yield object.courseName == null ? null : serializers.serialize(
      object.courseName,
      specifiedType: const FullType.nullable(String),
    );
    yield r'moduleOrder';
    yield serializers.serialize(
      object.moduleOrder,
      specifiedType: const FullType(int),
    );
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
    if (object.orgId != null) {
      yield r'orgId';
      yield serializers.serialize(
        object.orgId,
        specifiedType: const FullType(String),
      );
    }
    if (object.tags != null) {
      yield r'tags';
      yield serializers.serialize(
        object.tags,
        specifiedType: const FullType.nullable(BuiltList, [FullType(String)]),
      );
    }
    if (object.id != null) {
      yield r'id';
      yield serializers.serialize(
        object.id,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    Module object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ModuleBuilder result,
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
        case r'courseId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.courseId = valueDes;
          break;
        case r'courseName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.courseName = valueDes;
          break;
        case r'moduleOrder':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.moduleOrder = valueDes;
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
        case r'orgId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.orgId = valueDes;
          break;
        case r'tags':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.tags.replace(valueDes);
          break;
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.id = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  Module deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ModuleBuilder();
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

