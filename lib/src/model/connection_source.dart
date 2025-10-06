//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'connection_source.g.dart';

/// ConnectionSource
///
/// Properties:
/// * [sourceId] - Unique identifier for the source
/// * [sourceProps] - Extra properties of source
/// * [sourceName] - Name of the source
@BuiltValue()
abstract class ConnectionSource implements Built<ConnectionSource, ConnectionSourceBuilder> {
  /// Unique identifier for the source
  @BuiltValueField(wireName: r'sourceId')
  String get sourceId;

  /// Extra properties of source
  @BuiltValueField(wireName: r'sourceProps')
  BuiltMap<String, JsonObject?> get sourceProps;

  /// Name of the source
  @BuiltValueField(wireName: r'sourceName')
  ConnectionSourceSourceNameEnum? get sourceName;
  // enum sourceNameEnum {  TWILIO,  PLIVO,  BROWSER,  LIVEKIT,  };

  ConnectionSource._();

  factory ConnectionSource([void updates(ConnectionSourceBuilder b)]) = _$ConnectionSource;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ConnectionSourceBuilder b) => b
      ..sourceName = const ConnectionSourceSourceNameEnum._('BROWSER');

  @BuiltValueSerializer(custom: true)
  static Serializer<ConnectionSource> get serializer => _$ConnectionSourceSerializer();
}

class _$ConnectionSourceSerializer implements PrimitiveSerializer<ConnectionSource> {
  @override
  final Iterable<Type> types = const [ConnectionSource, _$ConnectionSource];

  @override
  final String wireName = r'ConnectionSource';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ConnectionSource object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'sourceId';
    yield serializers.serialize(
      object.sourceId,
      specifiedType: const FullType(String),
    );
    yield r'sourceProps';
    yield serializers.serialize(
      object.sourceProps,
      specifiedType: const FullType(BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
    );
    if (object.sourceName != null) {
      yield r'sourceName';
      yield serializers.serialize(
        object.sourceName,
        specifiedType: const FullType(ConnectionSourceSourceNameEnum),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    ConnectionSource object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ConnectionSourceBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'sourceId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.sourceId = valueDes;
          break;
        case r'sourceProps':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
          ) as BuiltMap<String, JsonObject?>;
          result.sourceProps.replace(valueDes);
          break;
        case r'sourceName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(ConnectionSourceSourceNameEnum),
          ) as ConnectionSourceSourceNameEnum;
          result.sourceName = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ConnectionSource deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ConnectionSourceBuilder();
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

class ConnectionSourceSourceNameEnum extends EnumClass {

  /// Name of the source
  @BuiltValueEnumConst(wireName: r'TWILIO')
  static const ConnectionSourceSourceNameEnum TWILIO = _$connectionSourceSourceNameEnum_TWILIO;
  /// Name of the source
  @BuiltValueEnumConst(wireName: r'PLIVO')
  static const ConnectionSourceSourceNameEnum PLIVO = _$connectionSourceSourceNameEnum_PLIVO;
  /// Name of the source
  @BuiltValueEnumConst(wireName: r'BROWSER')
  static const ConnectionSourceSourceNameEnum BROWSER = _$connectionSourceSourceNameEnum_BROWSER;
  /// Name of the source
  @BuiltValueEnumConst(wireName: r'LIVEKIT')
  static const ConnectionSourceSourceNameEnum LIVEKIT = _$connectionSourceSourceNameEnum_LIVEKIT;
  /// Name of the source
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const ConnectionSourceSourceNameEnum unknownDefaultOpenApi = _$connectionSourceSourceNameEnum_unknownDefaultOpenApi;

  static Serializer<ConnectionSourceSourceNameEnum> get serializer => _$connectionSourceSourceNameEnumSerializer;

  const ConnectionSourceSourceNameEnum._(String name): super(name);

  static BuiltSet<ConnectionSourceSourceNameEnum> get values => _$connectionSourceSourceNameEnumValues;
  static ConnectionSourceSourceNameEnum valueOf(String name) => _$connectionSourceSourceNameEnumValueOf(name);
}

