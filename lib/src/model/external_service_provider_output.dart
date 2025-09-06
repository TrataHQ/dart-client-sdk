//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'external_service_provider_output.g.dart';

/// ExternalServiceProviderOutput
///
/// Properties:
/// * [providerName] 
/// * [id] 
/// * [providerProps] 
@BuiltValue()
abstract class ExternalServiceProviderOutput implements Built<ExternalServiceProviderOutput, ExternalServiceProviderOutputBuilder> {
  @BuiltValueField(wireName: r'providerName')
  String get providerName;

  @BuiltValueField(wireName: r'id')
  String get id;

  @BuiltValueField(wireName: r'providerProps')
  BuiltMap<String, JsonObject?>? get providerProps;

  ExternalServiceProviderOutput._();

  factory ExternalServiceProviderOutput([void updates(ExternalServiceProviderOutputBuilder b)]) = _$ExternalServiceProviderOutput;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ExternalServiceProviderOutputBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ExternalServiceProviderOutput> get serializer => _$ExternalServiceProviderOutputSerializer();
}

class _$ExternalServiceProviderOutputSerializer implements PrimitiveSerializer<ExternalServiceProviderOutput> {
  @override
  final Iterable<Type> types = const [ExternalServiceProviderOutput, _$ExternalServiceProviderOutput];

  @override
  final String wireName = r'ExternalServiceProviderOutput';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ExternalServiceProviderOutput object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'providerName';
    yield serializers.serialize(
      object.providerName,
      specifiedType: const FullType(String),
    );
    yield r'id';
    yield serializers.serialize(
      object.id,
      specifiedType: const FullType(String),
    );
    yield r'providerProps';
    yield object.providerProps == null ? null : serializers.serialize(
      object.providerProps,
      specifiedType: const FullType.nullable(BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    ExternalServiceProviderOutput object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ExternalServiceProviderOutputBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'providerName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.providerName = valueDes;
          break;
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.id = valueDes;
          break;
        case r'providerProps':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
          ) as BuiltMap<String, JsonObject?>?;
          if (valueDes == null) continue;
          result.providerProps.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ExternalServiceProviderOutput deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ExternalServiceProviderOutputBuilder();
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

