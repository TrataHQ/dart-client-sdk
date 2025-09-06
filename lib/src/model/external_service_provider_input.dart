//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'external_service_provider_input.g.dart';

/// ExternalServiceProviderInput
///
/// Properties:
/// * [providerName] - External service provider name
/// * [id] - External service identifier
/// * [providerProps] 
@BuiltValue()
abstract class ExternalServiceProviderInput implements Built<ExternalServiceProviderInput, ExternalServiceProviderInputBuilder> {
  /// External service provider name
  @BuiltValueField(wireName: r'providerName')
  String get providerName;

  /// External service identifier
  @BuiltValueField(wireName: r'id')
  String get id;

  @BuiltValueField(wireName: r'providerProps')
  BuiltMap<String, JsonObject?>? get providerProps;

  ExternalServiceProviderInput._();

  factory ExternalServiceProviderInput([void updates(ExternalServiceProviderInputBuilder b)]) = _$ExternalServiceProviderInput;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ExternalServiceProviderInputBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ExternalServiceProviderInput> get serializer => _$ExternalServiceProviderInputSerializer();
}

class _$ExternalServiceProviderInputSerializer implements PrimitiveSerializer<ExternalServiceProviderInput> {
  @override
  final Iterable<Type> types = const [ExternalServiceProviderInput, _$ExternalServiceProviderInput];

  @override
  final String wireName = r'ExternalServiceProviderInput';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ExternalServiceProviderInput object, {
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
    ExternalServiceProviderInput object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ExternalServiceProviderInputBuilder result,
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
  ExternalServiceProviderInput deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ExternalServiceProviderInputBuilder();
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

