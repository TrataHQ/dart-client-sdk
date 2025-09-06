//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/module_attempt_status.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'user_module_attempt_response.g.dart';

/// UserModuleAttemptResponse
///
/// Properties:
/// * [userId] - The ID of the user who is taking the module
/// * [courseId] - The ID of the course
/// * [moduleId] - The ID of the module
/// * [attemptStatus] 
/// * [attemptScore] - The score of the module out of 100
/// * [id] - The ID of the user module attempt
/// * [feedbackId] - The ID of the feedback
/// * [moduleName] 
/// * [passingScorePercentage] - The passing score percentage of the module
/// * [difficultyLevel] - The difficulty level of the module
/// * [personaName] 
/// * [scenarioName] 
/// * [createdAt] - The date and time the module was created
/// * [createdBy] 
/// * [updatedAt] 
/// * [updatedBy] 
@BuiltValue()
abstract class UserModuleAttemptResponse implements Built<UserModuleAttemptResponse, UserModuleAttemptResponseBuilder> {
  /// The ID of the user who is taking the module
  @BuiltValueField(wireName: r'userId')
  String get userId;

  /// The ID of the course
  @BuiltValueField(wireName: r'courseId')
  String get courseId;

  /// The ID of the module
  @BuiltValueField(wireName: r'moduleId')
  String get moduleId;

  @BuiltValueField(wireName: r'attemptStatus')
  ModuleAttemptStatus get attemptStatus;
  // enum attemptStatusEnum {  PASSED,  FAILED,  NOT_ATTEMPTED,  EVALUATING,  };

  /// The score of the module out of 100
  @BuiltValueField(wireName: r'attemptScore')
  int get attemptScore;

  /// The ID of the user module attempt
  @BuiltValueField(wireName: r'id')
  String get id;

  /// The ID of the feedback
  @BuiltValueField(wireName: r'feedbackId')
  String get feedbackId;

  @BuiltValueField(wireName: r'moduleName')
  String? get moduleName;

  /// The passing score percentage of the module
  @BuiltValueField(wireName: r'passingScorePercentage')
  int get passingScorePercentage;

  /// The difficulty level of the module
  @BuiltValueField(wireName: r'difficultyLevel')
  String get difficultyLevel;

  @BuiltValueField(wireName: r'personaName')
  String? get personaName;

  @BuiltValueField(wireName: r'scenarioName')
  String? get scenarioName;

  /// The date and time the module was created
  @BuiltValueField(wireName: r'createdAt')
  DateTime get createdAt;

  @BuiltValueField(wireName: r'createdBy')
  String? get createdBy;

  @BuiltValueField(wireName: r'updatedAt')
  DateTime? get updatedAt;

  @BuiltValueField(wireName: r'updatedBy')
  String? get updatedBy;

  UserModuleAttemptResponse._();

  factory UserModuleAttemptResponse([void updates(UserModuleAttemptResponseBuilder b)]) = _$UserModuleAttemptResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(UserModuleAttemptResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<UserModuleAttemptResponse> get serializer => _$UserModuleAttemptResponseSerializer();
}

class _$UserModuleAttemptResponseSerializer implements PrimitiveSerializer<UserModuleAttemptResponse> {
  @override
  final Iterable<Type> types = const [UserModuleAttemptResponse, _$UserModuleAttemptResponse];

  @override
  final String wireName = r'UserModuleAttemptResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    UserModuleAttemptResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'userId';
    yield serializers.serialize(
      object.userId,
      specifiedType: const FullType(String),
    );
    yield r'courseId';
    yield serializers.serialize(
      object.courseId,
      specifiedType: const FullType(String),
    );
    yield r'moduleId';
    yield serializers.serialize(
      object.moduleId,
      specifiedType: const FullType(String),
    );
    yield r'attemptStatus';
    yield serializers.serialize(
      object.attemptStatus,
      specifiedType: const FullType(ModuleAttemptStatus),
    );
    yield r'attemptScore';
    yield serializers.serialize(
      object.attemptScore,
      specifiedType: const FullType(int),
    );
    yield r'id';
    yield serializers.serialize(
      object.id,
      specifiedType: const FullType(String),
    );
    yield r'feedbackId';
    yield serializers.serialize(
      object.feedbackId,
      specifiedType: const FullType(String),
    );
    yield r'moduleName';
    yield object.moduleName == null ? null : serializers.serialize(
      object.moduleName,
      specifiedType: const FullType.nullable(String),
    );
    yield r'passingScorePercentage';
    yield serializers.serialize(
      object.passingScorePercentage,
      specifiedType: const FullType(int),
    );
    yield r'difficultyLevel';
    yield serializers.serialize(
      object.difficultyLevel,
      specifiedType: const FullType(String),
    );
    yield r'personaName';
    yield object.personaName == null ? null : serializers.serialize(
      object.personaName,
      specifiedType: const FullType.nullable(String),
    );
    yield r'scenarioName';
    yield object.scenarioName == null ? null : serializers.serialize(
      object.scenarioName,
      specifiedType: const FullType.nullable(String),
    );
    yield r'createdAt';
    yield serializers.serialize(
      object.createdAt,
      specifiedType: const FullType(DateTime),
    );
    yield r'createdBy';
    yield object.createdBy == null ? null : serializers.serialize(
      object.createdBy,
      specifiedType: const FullType.nullable(String),
    );
    yield r'updatedAt';
    yield object.updatedAt == null ? null : serializers.serialize(
      object.updatedAt,
      specifiedType: const FullType.nullable(DateTime),
    );
    yield r'updatedBy';
    yield object.updatedBy == null ? null : serializers.serialize(
      object.updatedBy,
      specifiedType: const FullType.nullable(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    UserModuleAttemptResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required UserModuleAttemptResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'userId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.userId = valueDes;
          break;
        case r'courseId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.courseId = valueDes;
          break;
        case r'moduleId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.moduleId = valueDes;
          break;
        case r'attemptStatus':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(ModuleAttemptStatus),
          ) as ModuleAttemptStatus;
          result.attemptStatus = valueDes;
          break;
        case r'attemptScore':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.attemptScore = valueDes;
          break;
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.id = valueDes;
          break;
        case r'feedbackId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.feedbackId = valueDes;
          break;
        case r'moduleName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.moduleName = valueDes;
          break;
        case r'passingScorePercentage':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.passingScorePercentage = valueDes;
          break;
        case r'difficultyLevel':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.difficultyLevel = valueDes;
          break;
        case r'personaName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.personaName = valueDes;
          break;
        case r'scenarioName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.scenarioName = valueDes;
          break;
        case r'createdAt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(DateTime),
          ) as DateTime;
          result.createdAt = valueDes;
          break;
        case r'createdBy':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.createdBy = valueDes;
          break;
        case r'updatedAt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.updatedAt = valueDes;
          break;
        case r'updatedBy':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.updatedBy = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  UserModuleAttemptResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = UserModuleAttemptResponseBuilder();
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

