//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'user_recent_activity.g.dart';

/// UserRecentActivity
///
/// Properties:
/// * [date] 
/// * [sparrPersonaName] 
/// * [sparrScenarioName] 
/// * [sentiment] 
/// * [score] 
@BuiltValue()
abstract class UserRecentActivity implements Built<UserRecentActivity, UserRecentActivityBuilder> {
  @BuiltValueField(wireName: r'date')
  DateTime get date;

  @BuiltValueField(wireName: r'sparr_persona_name')
  String get sparrPersonaName;

  @BuiltValueField(wireName: r'sparr_scenario_name')
  String get sparrScenarioName;

  @BuiltValueField(wireName: r'sentiment')
  String get sentiment;

  @BuiltValueField(wireName: r'score')
  int get score;

  UserRecentActivity._();

  factory UserRecentActivity([void updates(UserRecentActivityBuilder b)]) = _$UserRecentActivity;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(UserRecentActivityBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<UserRecentActivity> get serializer => _$UserRecentActivitySerializer();
}

class _$UserRecentActivitySerializer implements PrimitiveSerializer<UserRecentActivity> {
  @override
  final Iterable<Type> types = const [UserRecentActivity, _$UserRecentActivity];

  @override
  final String wireName = r'UserRecentActivity';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    UserRecentActivity object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'date';
    yield serializers.serialize(
      object.date,
      specifiedType: const FullType(DateTime),
    );
    yield r'sparr_persona_name';
    yield serializers.serialize(
      object.sparrPersonaName,
      specifiedType: const FullType(String),
    );
    yield r'sparr_scenario_name';
    yield serializers.serialize(
      object.sparrScenarioName,
      specifiedType: const FullType(String),
    );
    yield r'sentiment';
    yield serializers.serialize(
      object.sentiment,
      specifiedType: const FullType(String),
    );
    yield r'score';
    yield serializers.serialize(
      object.score,
      specifiedType: const FullType(int),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    UserRecentActivity object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required UserRecentActivityBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'date':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(DateTime),
          ) as DateTime;
          result.date = valueDes;
          break;
        case r'sparr_persona_name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.sparrPersonaName = valueDes;
          break;
        case r'sparr_scenario_name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.sparrScenarioName = valueDes;
          break;
        case r'sentiment':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.sentiment = valueDes;
          break;
        case r'score':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.score = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  UserRecentActivity deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = UserRecentActivityBuilder();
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

