//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'intelligence_provider.g.dart';

/// IntelligenceProvider
///
/// Properties:
/// * [providerName] 
/// * [model] 
/// * [providerProps] 
@BuiltValue()
abstract class IntelligenceProvider implements Built<IntelligenceProvider, IntelligenceProviderBuilder> {
  @BuiltValueField(wireName: r'providerName')
  String? get providerName;

  @BuiltValueField(wireName: r'model')
  String? get model;

  @BuiltValueField(wireName: r'providerProps')
  BuiltMap<String, JsonObject?>? get providerProps;

  IntelligenceProvider._();

  factory IntelligenceProvider([void updates(IntelligenceProviderBuilder b)]) = _$IntelligenceProvider;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(IntelligenceProviderBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<IntelligenceProvider> get serializer => _$IntelligenceProviderSerializer();
}

class _$IntelligenceProviderSerializer implements PrimitiveSerializer<IntelligenceProvider> {
  @override
  final Iterable<Type> types = const [IntelligenceProvider, _$IntelligenceProvider];

  @override
  final String wireName = r'IntelligenceProvider';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    IntelligenceProvider object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.providerName != null) {
      yield r'providerName';
      yield serializers.serialize(
        object.providerName,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.model != null) {
      yield r'model';
      yield serializers.serialize(
        object.model,
        specifiedType: const FullType.nullable(String),
      );
    }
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
    IntelligenceProvider object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required IntelligenceProviderBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'providerName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.providerName = valueDes;
          break;
        case r'model':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.model = valueDes;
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
  IntelligenceProvider deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = IntelligenceProviderBuilder();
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

