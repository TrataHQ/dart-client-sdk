//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'sparr_stats_data.g.dart';

/// SparrStatsData
///
/// Properties:
/// * [noOfCalls] 
/// * [averageCallDuration] 
/// * [averageDialogs] 
/// * [averageAgentDialogRatio] 
/// * [averageUserDialogRatio] 
@BuiltValue()
abstract class SparrStatsData implements Built<SparrStatsData, SparrStatsDataBuilder> {
  @BuiltValueField(wireName: r'no_of_calls')
  int get noOfCalls;

  @BuiltValueField(wireName: r'average_call_duration')
  num get averageCallDuration;

  @BuiltValueField(wireName: r'average_dialogs')
  num get averageDialogs;

  @BuiltValueField(wireName: r'average_agent_dialog_ratio')
  num get averageAgentDialogRatio;

  @BuiltValueField(wireName: r'average_user_dialog_ratio')
  num get averageUserDialogRatio;

  SparrStatsData._();

  factory SparrStatsData([void updates(SparrStatsDataBuilder b)]) = _$SparrStatsData;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SparrStatsDataBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SparrStatsData> get serializer => _$SparrStatsDataSerializer();
}

class _$SparrStatsDataSerializer implements PrimitiveSerializer<SparrStatsData> {
  @override
  final Iterable<Type> types = const [SparrStatsData, _$SparrStatsData];

  @override
  final String wireName = r'SparrStatsData';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SparrStatsData object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'no_of_calls';
    yield serializers.serialize(
      object.noOfCalls,
      specifiedType: const FullType(int),
    );
    yield r'average_call_duration';
    yield serializers.serialize(
      object.averageCallDuration,
      specifiedType: const FullType(num),
    );
    yield r'average_dialogs';
    yield serializers.serialize(
      object.averageDialogs,
      specifiedType: const FullType(num),
    );
    yield r'average_agent_dialog_ratio';
    yield serializers.serialize(
      object.averageAgentDialogRatio,
      specifiedType: const FullType(num),
    );
    yield r'average_user_dialog_ratio';
    yield serializers.serialize(
      object.averageUserDialogRatio,
      specifiedType: const FullType(num),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    SparrStatsData object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required SparrStatsDataBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'no_of_calls':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.noOfCalls = valueDes;
          break;
        case r'average_call_duration':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(num),
          ) as num;
          result.averageCallDuration = valueDes;
          break;
        case r'average_dialogs':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(num),
          ) as num;
          result.averageDialogs = valueDes;
          break;
        case r'average_agent_dialog_ratio':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(num),
          ) as num;
          result.averageAgentDialogRatio = valueDes;
          break;
        case r'average_user_dialog_ratio':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(num),
          ) as num;
          result.averageUserDialogRatio = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  SparrStatsData deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SparrStatsDataBuilder();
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

