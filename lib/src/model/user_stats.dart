//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/user_recent_activity.dart';
import 'package:trata_dart_client_sdk/src/model/user_stats_item.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'user_stats.g.dart';

/// UserStats
///
/// Properties:
/// * [sparrStats] 
/// * [recentActivity] 
@BuiltValue()
abstract class UserStats implements Built<UserStats, UserStatsBuilder> {
  @BuiltValueField(wireName: r'sparr_stats')
  BuiltMap<String, UserStatsItem> get sparrStats;

  @BuiltValueField(wireName: r'recent_activity')
  BuiltList<UserRecentActivity> get recentActivity;

  UserStats._();

  factory UserStats([void updates(UserStatsBuilder b)]) = _$UserStats;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(UserStatsBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<UserStats> get serializer => _$UserStatsSerializer();
}

class _$UserStatsSerializer implements PrimitiveSerializer<UserStats> {
  @override
  final Iterable<Type> types = const [UserStats, _$UserStats];

  @override
  final String wireName = r'UserStats';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    UserStats object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'sparr_stats';
    yield serializers.serialize(
      object.sparrStats,
      specifiedType: const FullType(BuiltMap, [FullType(String), FullType(UserStatsItem)]),
    );
    yield r'recent_activity';
    yield serializers.serialize(
      object.recentActivity,
      specifiedType: const FullType(BuiltList, [FullType(UserRecentActivity)]),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    UserStats object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required UserStatsBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'sparr_stats':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltMap, [FullType(String), FullType(UserStatsItem)]),
          ) as BuiltMap<String, UserStatsItem>;
          result.sparrStats.replace(valueDes);
          break;
        case r'recent_activity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(UserRecentActivity)]),
          ) as BuiltList<UserRecentActivity>;
          result.recentActivity.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  UserStats deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = UserStatsBuilder();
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

