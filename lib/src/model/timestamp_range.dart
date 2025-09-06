//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'timestamp_range.g.dart';

/// The timestamp range of the comment
///
/// Properties:
/// * [startTimestamp] - The start timestamp of the comment. In the format minutes:seconds
/// * [endTimestamp] - The end timestamp of the comment. In the format minutes:seconds
@BuiltValue()
abstract class TimestampRange implements Built<TimestampRange, TimestampRangeBuilder> {
  /// The start timestamp of the comment. In the format minutes:seconds
  @BuiltValueField(wireName: r'startTimestamp')
  String get startTimestamp;

  /// The end timestamp of the comment. In the format minutes:seconds
  @BuiltValueField(wireName: r'endTimestamp')
  String get endTimestamp;

  TimestampRange._();

  factory TimestampRange([void updates(TimestampRangeBuilder b)]) = _$TimestampRange;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(TimestampRangeBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<TimestampRange> get serializer => _$TimestampRangeSerializer();
}

class _$TimestampRangeSerializer implements PrimitiveSerializer<TimestampRange> {
  @override
  final Iterable<Type> types = const [TimestampRange, _$TimestampRange];

  @override
  final String wireName = r'TimestampRange';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    TimestampRange object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'startTimestamp';
    yield serializers.serialize(
      object.startTimestamp,
      specifiedType: const FullType(String),
    );
    yield r'endTimestamp';
    yield serializers.serialize(
      object.endTimestamp,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    TimestampRange object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required TimestampRangeBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'startTimestamp':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.startTimestamp = valueDes;
          break;
        case r'endTimestamp':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.endTimestamp = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  TimestampRange deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = TimestampRangeBuilder();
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

