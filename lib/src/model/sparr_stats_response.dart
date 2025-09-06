//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/sparr_stats_data.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'sparr_stats_response.g.dart';

/// SparrStatsResponse
///
/// Properties:
/// * [response] 
@BuiltValue()
abstract class SparrStatsResponse implements Built<SparrStatsResponse, SparrStatsResponseBuilder> {
  @BuiltValueField(wireName: r'response')
  SparrStatsData get response;

  SparrStatsResponse._();

  factory SparrStatsResponse([void updates(SparrStatsResponseBuilder b)]) = _$SparrStatsResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SparrStatsResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SparrStatsResponse> get serializer => _$SparrStatsResponseSerializer();
}

class _$SparrStatsResponseSerializer implements PrimitiveSerializer<SparrStatsResponse> {
  @override
  final Iterable<Type> types = const [SparrStatsResponse, _$SparrStatsResponse];

  @override
  final String wireName = r'SparrStatsResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SparrStatsResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'response';
    yield serializers.serialize(
      object.response,
      specifiedType: const FullType(SparrStatsData),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    SparrStatsResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required SparrStatsResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'response':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(SparrStatsData),
          ) as SparrStatsData;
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
  SparrStatsResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SparrStatsResponseBuilder();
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

