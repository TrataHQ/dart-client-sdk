//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'external_reference.g.dart';

/// ExternalReference
///
/// Properties:
/// * [providerName] - External service provider name
/// * [id] - External service identifier
/// * [providerProps] 
@BuiltValue()
abstract class ExternalReference implements Built<ExternalReference, ExternalReferenceBuilder> {
  /// External service provider name
  @BuiltValueField(wireName: r'providerName')
  String get providerName;

  /// External service identifier
  @BuiltValueField(wireName: r'id')
  String get id;

  @BuiltValueField(wireName: r'providerProps')
  BuiltMap<String, JsonObject?>? get providerProps;

  ExternalReference._();

  factory ExternalReference([void updates(ExternalReferenceBuilder b)]) = _$ExternalReference;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ExternalReferenceBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ExternalReference> get serializer => _$ExternalReferenceSerializer();
}

class _$ExternalReferenceSerializer implements PrimitiveSerializer<ExternalReference> {
  @override
  final Iterable<Type> types = const [ExternalReference, _$ExternalReference];

  @override
  final String wireName = r'ExternalReference';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ExternalReference object, {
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
    if (object.providerProps != null) {
      yield r'providerProps';
      yield serializers.serialize(
        object.providerProps,
        specifiedType: const FullType.nullable(BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    ExternalReference object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ExternalReferenceBuilder result,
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
  ExternalReference deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ExternalReferenceBuilder();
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

