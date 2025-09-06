//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/module_attempt_status.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'user_module_attempt.g.dart';

/// UserModuleAttempt represents a user's attempt at a module
///
/// Properties:
/// * [userId] - The ID of the user who is taking the module
/// * [courseId] - The ID of the course
/// * [moduleId] - The ID of the module
/// * [attemptStatus] 
/// * [attemptScore] - The score of the module out of 100
/// * [feedbackId] - The ID of the feedback
/// * [createdBy] - The user who created.
/// * [createdAt] - The date and time it was created.
/// * [updatedBy] - The user who last updated.
/// * [updatedAt] - The date and time when it was last updated.
/// * [orgId] - The workspace of the entity.
/// * [id] - The unique identifier of the user module attempt
@BuiltValue()
abstract class UserModuleAttempt implements Built<UserModuleAttempt, UserModuleAttemptBuilder> {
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

  /// The ID of the feedback
  @BuiltValueField(wireName: r'feedbackId')
  String get feedbackId;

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

  /// The unique identifier of the user module attempt
  @BuiltValueField(wireName: r'id')
  String? get id;

  UserModuleAttempt._();

  factory UserModuleAttempt([void updates(UserModuleAttemptBuilder b)]) = _$UserModuleAttempt;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(UserModuleAttemptBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<UserModuleAttempt> get serializer => _$UserModuleAttemptSerializer();
}

class _$UserModuleAttemptSerializer implements PrimitiveSerializer<UserModuleAttempt> {
  @override
  final Iterable<Type> types = const [UserModuleAttempt, _$UserModuleAttempt];

  @override
  final String wireName = r'UserModuleAttempt';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    UserModuleAttempt object, {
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
    yield r'feedbackId';
    yield serializers.serialize(
      object.feedbackId,
      specifiedType: const FullType(String),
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
    UserModuleAttempt object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required UserModuleAttemptBuilder result,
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
        case r'feedbackId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.feedbackId = valueDes;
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
  UserModuleAttempt deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = UserModuleAttemptBuilder();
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

