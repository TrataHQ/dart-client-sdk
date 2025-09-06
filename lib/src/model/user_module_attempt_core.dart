//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/module_attempt_status.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'user_module_attempt_core.g.dart';

/// UserModuleAttemptCore
///
/// Properties:
/// * [userId] - The ID of the user who is taking the module
/// * [courseId] - The ID of the course
/// * [moduleId] - The ID of the module
/// * [attemptStatus] 
/// * [attemptScore] - The score of the module out of 100
/// * [feedbackId] - The ID of the feedback
@BuiltValue()
abstract class UserModuleAttemptCore implements Built<UserModuleAttemptCore, UserModuleAttemptCoreBuilder> {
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

  UserModuleAttemptCore._();

  factory UserModuleAttemptCore([void updates(UserModuleAttemptCoreBuilder b)]) = _$UserModuleAttemptCore;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(UserModuleAttemptCoreBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<UserModuleAttemptCore> get serializer => _$UserModuleAttemptCoreSerializer();
}

class _$UserModuleAttemptCoreSerializer implements PrimitiveSerializer<UserModuleAttemptCore> {
  @override
  final Iterable<Type> types = const [UserModuleAttemptCore, _$UserModuleAttemptCore];

  @override
  final String wireName = r'UserModuleAttemptCore';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    UserModuleAttemptCore object, {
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
  }

  @override
  Object serialize(
    Serializers serializers,
    UserModuleAttemptCore object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required UserModuleAttemptCoreBuilder result,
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
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  UserModuleAttemptCore deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = UserModuleAttemptCoreBuilder();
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

