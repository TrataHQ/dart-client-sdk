//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/hive_type.dart';
import 'package:built_collection/built_collection.dart';
import 'package:trata_dart_client_sdk/src/model/files.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'hive_content_output.g.dart';

/// HiveContentOutput
///
/// Properties:
/// * [hiveType] 
/// * [url] 
/// * [files] 
/// * [hiveProps] 
/// * [internalProps] 
@BuiltValue()
abstract class HiveContentOutput implements Built<HiveContentOutput, HiveContentOutputBuilder> {
  @BuiltValueField(wireName: r'hiveType')
  HiveType get hiveType;
  // enum hiveTypeEnum {  WEBSITE,  GOOGLE_DOCS,  DOCS,  TRANSCRIPTS,  };

  @BuiltValueField(wireName: r'url')
  String? get url;

  @BuiltValueField(wireName: r'files')
  BuiltList<Files>? get files;

  @BuiltValueField(wireName: r'hiveProps')
  BuiltMap<String, JsonObject?>? get hiveProps;

  @BuiltValueField(wireName: r'internalProps')
  BuiltMap<String, JsonObject?>? get internalProps;

  HiveContentOutput._();

  factory HiveContentOutput([void updates(HiveContentOutputBuilder b)]) = _$HiveContentOutput;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(HiveContentOutputBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<HiveContentOutput> get serializer => _$HiveContentOutputSerializer();
}

class _$HiveContentOutputSerializer implements PrimitiveSerializer<HiveContentOutput> {
  @override
  final Iterable<Type> types = const [HiveContentOutput, _$HiveContentOutput];

  @override
  final String wireName = r'HiveContentOutput';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    HiveContentOutput object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'hiveType';
    yield serializers.serialize(
      object.hiveType,
      specifiedType: const FullType(HiveType),
    );
    if (object.url != null) {
      yield r'url';
      yield serializers.serialize(
        object.url,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.files != null) {
      yield r'files';
      yield serializers.serialize(
        object.files,
        specifiedType: const FullType.nullable(BuiltList, [FullType(Files)]),
      );
    }
    if (object.hiveProps != null) {
      yield r'hiveProps';
      yield serializers.serialize(
        object.hiveProps,
        specifiedType: const FullType.nullable(BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
      );
    }
    if (object.internalProps != null) {
      yield r'internalProps';
      yield serializers.serialize(
        object.internalProps,
        specifiedType: const FullType.nullable(BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    HiveContentOutput object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required HiveContentOutputBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'hiveType':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(HiveType),
          ) as HiveType;
          result.hiveType = valueDes;
          break;
        case r'url':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.url = valueDes;
          break;
        case r'files':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(Files)]),
          ) as BuiltList<Files>?;
          if (valueDes == null) continue;
          result.files.replace(valueDes);
          break;
        case r'hiveProps':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
          ) as BuiltMap<String, JsonObject?>?;
          if (valueDes == null) continue;
          result.hiveProps.replace(valueDes);
          break;
        case r'internalProps':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
          ) as BuiltMap<String, JsonObject?>?;
          if (valueDes == null) continue;
          result.internalProps.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  HiveContentOutput deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = HiveContentOutputBuilder();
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

