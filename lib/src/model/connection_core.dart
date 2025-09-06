//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:trata_dart_client_sdk/src/model/credentials.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'connection_core.g.dart';

/// Core Connection Model
///
/// Properties:
/// * [credentials] 
/// * [name] - The name of the connection
/// * [appId] - The unique identifier of the app
/// * [appVersion] - The version of the app
/// * [description] 
/// * [connectionMetaData] 
@BuiltValue()
abstract class ConnectionCore implements Built<ConnectionCore, ConnectionCoreBuilder> {
  @BuiltValueField(wireName: r'credentials')
  Credentials get credentials;

  /// The name of the connection
  @BuiltValueField(wireName: r'name')
  String? get name;

  /// The unique identifier of the app
  @BuiltValueField(wireName: r'appId')
  String? get appId;

  /// The version of the app
  @BuiltValueField(wireName: r'appVersion')
  String? get appVersion;

  @BuiltValueField(wireName: r'description')
  String? get description;

  @BuiltValueField(wireName: r'connectionMetaData')
  BuiltMap<String, JsonObject?>? get connectionMetaData;

  ConnectionCore._();

  factory ConnectionCore([void updates(ConnectionCoreBuilder b)]) = _$ConnectionCore;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ConnectionCoreBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ConnectionCore> get serializer => _$ConnectionCoreSerializer();
}

class _$ConnectionCoreSerializer implements PrimitiveSerializer<ConnectionCore> {
  @override
  final Iterable<Type> types = const [ConnectionCore, _$ConnectionCore];

  @override
  final String wireName = r'ConnectionCore';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ConnectionCore object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'credentials';
    yield serializers.serialize(
      object.credentials,
      specifiedType: const FullType(Credentials),
    );
    if (object.name != null) {
      yield r'name';
      yield serializers.serialize(
        object.name,
        specifiedType: const FullType(String),
      );
    }
    if (object.appId != null) {
      yield r'appId';
      yield serializers.serialize(
        object.appId,
        specifiedType: const FullType(String),
      );
    }
    if (object.appVersion != null) {
      yield r'appVersion';
      yield serializers.serialize(
        object.appVersion,
        specifiedType: const FullType(String),
      );
    }
    if (object.description != null) {
      yield r'description';
      yield serializers.serialize(
        object.description,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.connectionMetaData != null) {
      yield r'connectionMetaData';
      yield serializers.serialize(
        object.connectionMetaData,
        specifiedType: const FullType.nullable(BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    ConnectionCore object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ConnectionCoreBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'credentials':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(Credentials),
          ) as Credentials;
          result.credentials.replace(valueDes);
          break;
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.name = valueDes;
          break;
        case r'appId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.appId = valueDes;
          break;
        case r'appVersion':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.appVersion = valueDes;
          break;
        case r'description':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.description = valueDes;
          break;
        case r'connectionMetaData':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
          ) as BuiltMap<String, JsonObject?>?;
          if (valueDes == null) continue;
          result.connectionMetaData.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ConnectionCore deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ConnectionCoreBuilder();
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

