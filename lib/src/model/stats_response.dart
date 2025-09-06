//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/stats_data.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'stats_response.g.dart';

/// StatsResponse
///
/// Properties:
/// * [response] 
@BuiltValue()
abstract class StatsResponse implements Built<StatsResponse, StatsResponseBuilder> {
  @BuiltValueField(wireName: r'response')
  StatsData get response;

  StatsResponse._();

  factory StatsResponse([void updates(StatsResponseBuilder b)]) = _$StatsResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(StatsResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<StatsResponse> get serializer => _$StatsResponseSerializer();
}

class _$StatsResponseSerializer implements PrimitiveSerializer<StatsResponse> {
  @override
  final Iterable<Type> types = const [StatsResponse, _$StatsResponse];

  @override
  final String wireName = r'StatsResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    StatsResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'response';
    yield serializers.serialize(
      object.response,
      specifiedType: const FullType(StatsData),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    StatsResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required StatsResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'response':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(StatsData),
          ) as StatsData;
          result.response.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  StatsResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = StatsResponseBuilder();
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

