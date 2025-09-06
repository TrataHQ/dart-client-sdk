//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'user_performance_summary.g.dart';

/// Individual user performance summary
///
/// Properties:
/// * [userId] - User ID
/// * [userName] 
/// * [avgProcessAdherenceScore] 
/// * [avgSkillsScore] 
/// * [avgCommunicationScore] 
/// * [avgOverallScore] 
/// * [totalSessions] - Total number of sessions/analytics records
/// * [userProfilePictureUrl] 
@BuiltValue()
abstract class UserPerformanceSummary implements Built<UserPerformanceSummary, UserPerformanceSummaryBuilder> {
  /// User ID
  @BuiltValueField(wireName: r'userId')
  String get userId;

  @BuiltValueField(wireName: r'userName')
  String? get userName;

  @BuiltValueField(wireName: r'avgProcessAdherenceScore')
  num? get avgProcessAdherenceScore;

  @BuiltValueField(wireName: r'avgSkillsScore')
  num? get avgSkillsScore;

  @BuiltValueField(wireName: r'avgCommunicationScore')
  num? get avgCommunicationScore;

  @BuiltValueField(wireName: r'avgOverallScore')
  num? get avgOverallScore;

  /// Total number of sessions/analytics records
  @BuiltValueField(wireName: r'totalSessions')
  int get totalSessions;

  @BuiltValueField(wireName: r'userProfilePictureUrl')
  String? get userProfilePictureUrl;

  UserPerformanceSummary._();

  factory UserPerformanceSummary([void updates(UserPerformanceSummaryBuilder b)]) = _$UserPerformanceSummary;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(UserPerformanceSummaryBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<UserPerformanceSummary> get serializer => _$UserPerformanceSummarySerializer();
}

class _$UserPerformanceSummarySerializer implements PrimitiveSerializer<UserPerformanceSummary> {
  @override
  final Iterable<Type> types = const [UserPerformanceSummary, _$UserPerformanceSummary];

  @override
  final String wireName = r'UserPerformanceSummary';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    UserPerformanceSummary object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'userId';
    yield serializers.serialize(
      object.userId,
      specifiedType: const FullType(String),
    );
    yield r'userName';
    yield object.userName == null ? null : serializers.serialize(
      object.userName,
      specifiedType: const FullType.nullable(String),
    );
    yield r'avgProcessAdherenceScore';
    yield object.avgProcessAdherenceScore == null ? null : serializers.serialize(
      object.avgProcessAdherenceScore,
      specifiedType: const FullType.nullable(num),
    );
    yield r'avgSkillsScore';
    yield object.avgSkillsScore == null ? null : serializers.serialize(
      object.avgSkillsScore,
      specifiedType: const FullType.nullable(num),
    );
    yield r'avgCommunicationScore';
    yield object.avgCommunicationScore == null ? null : serializers.serialize(
      object.avgCommunicationScore,
      specifiedType: const FullType.nullable(num),
    );
    yield r'avgOverallScore';
    yield object.avgOverallScore == null ? null : serializers.serialize(
      object.avgOverallScore,
      specifiedType: const FullType.nullable(num),
    );
    yield r'totalSessions';
    yield serializers.serialize(
      object.totalSessions,
      specifiedType: const FullType(int),
    );
    if (object.userProfilePictureUrl != null) {
      yield r'userProfilePictureUrl';
      yield serializers.serialize(
        object.userProfilePictureUrl,
        specifiedType: const FullType.nullable(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    UserPerformanceSummary object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required UserPerformanceSummaryBuilder result,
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
        case r'userName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.userName = valueDes;
          break;
        case r'avgProcessAdherenceScore':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.avgProcessAdherenceScore = valueDes;
          break;
        case r'avgSkillsScore':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.avgSkillsScore = valueDes;
          break;
        case r'avgCommunicationScore':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.avgCommunicationScore = valueDes;
          break;
        case r'avgOverallScore':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.avgOverallScore = valueDes;
          break;
        case r'totalSessions':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.totalSessions = valueDes;
          break;
        case r'userProfilePictureUrl':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.userProfilePictureUrl = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  UserPerformanceSummary deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = UserPerformanceSummaryBuilder();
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

