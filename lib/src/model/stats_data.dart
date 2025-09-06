//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'stats_data.g.dart';

/// StatsData
///
/// Properties:
/// * [noOfProspects] 
/// * [appointmentScheduled] 
/// * [unqualified] 
/// * [averageCallDuration] 
@BuiltValue()
abstract class StatsData implements Built<StatsData, StatsDataBuilder> {
  @BuiltValueField(wireName: r'no_of_prospects')
  int get noOfProspects;

  @BuiltValueField(wireName: r'appointment_scheduled')
  int get appointmentScheduled;

  @BuiltValueField(wireName: r'unqualified')
  int get unqualified;

  @BuiltValueField(wireName: r'average_call_duration')
  num get averageCallDuration;

  StatsData._();

  factory StatsData([void updates(StatsDataBuilder b)]) = _$StatsData;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(StatsDataBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<StatsData> get serializer => _$StatsDataSerializer();
}

class _$StatsDataSerializer implements PrimitiveSerializer<StatsData> {
  @override
  final Iterable<Type> types = const [StatsData, _$StatsData];

  @override
  final String wireName = r'StatsData';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    StatsData object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'no_of_prospects';
    yield serializers.serialize(
      object.noOfProspects,
      specifiedType: const FullType(int),
    );
    yield r'appointment_scheduled';
    yield serializers.serialize(
      object.appointmentScheduled,
      specifiedType: const FullType(int),
    );
    yield r'unqualified';
    yield serializers.serialize(
      object.unqualified,
      specifiedType: const FullType(int),
    );
    yield r'average_call_duration';
    yield serializers.serialize(
      object.averageCallDuration,
      specifiedType: const FullType(num),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    StatsData object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required StatsDataBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'no_of_prospects':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.noOfProspects = valueDes;
          break;
        case r'appointment_scheduled':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.appointmentScheduled = valueDes;
          break;
        case r'unqualified':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.unqualified = valueDes;
          break;
        case r'average_call_duration':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(num),
          ) as num;
          result.averageCallDuration = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  StatsData deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = StatsDataBuilder();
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

