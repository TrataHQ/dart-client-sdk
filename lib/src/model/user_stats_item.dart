//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'user_stats_item.g.dart';

/// UserStatsItem
///
/// Properties:
/// * [totalCalls] 
/// * [averageScore] 
/// * [totalSparrMinutes] 
@BuiltValue()
abstract class UserStatsItem implements Built<UserStatsItem, UserStatsItemBuilder> {
  @BuiltValueField(wireName: r'total_calls')
  int get totalCalls;

  @BuiltValueField(wireName: r'average_score')
  int get averageScore;

  @BuiltValueField(wireName: r'total_sparr_minutes')
  int get totalSparrMinutes;

  UserStatsItem._();

  factory UserStatsItem([void updates(UserStatsItemBuilder b)]) = _$UserStatsItem;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(UserStatsItemBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<UserStatsItem> get serializer => _$UserStatsItemSerializer();
}

class _$UserStatsItemSerializer implements PrimitiveSerializer<UserStatsItem> {
  @override
  final Iterable<Type> types = const [UserStatsItem, _$UserStatsItem];

  @override
  final String wireName = r'UserStatsItem';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    UserStatsItem object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'total_calls';
    yield serializers.serialize(
      object.totalCalls,
      specifiedType: const FullType(int),
    );
    yield r'average_score';
    yield serializers.serialize(
      object.averageScore,
      specifiedType: const FullType(int),
    );
    yield r'total_sparr_minutes';
    yield serializers.serialize(
      object.totalSparrMinutes,
      specifiedType: const FullType(int),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    UserStatsItem object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required UserStatsItemBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'total_calls':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.totalCalls = valueDes;
          break;
        case r'average_score':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.averageScore = valueDes;
          break;
        case r'total_sparr_minutes':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.totalSparrMinutes = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  UserStatsItem deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = UserStatsItemBuilder();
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

