//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/hive_type.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'hive_content_input.g.dart';

/// HiveContentInput
///
/// Properties:
/// * [hiveType] 
/// * [url] 
/// * [fileIds] 
/// * [hiveProps] 
@BuiltValue()
abstract class HiveContentInput implements Built<HiveContentInput, HiveContentInputBuilder> {
  @BuiltValueField(wireName: r'hiveType')
  HiveType get hiveType;
  // enum hiveTypeEnum {  WEBSITE,  GOOGLE_DOCS,  DOCS,  TRANSCRIPTS,  };

  @BuiltValueField(wireName: r'url')
  String? get url;

  @BuiltValueField(wireName: r'file_ids')
  BuiltList<String>? get fileIds;

  @BuiltValueField(wireName: r'hiveProps')
  BuiltMap<String, JsonObject?>? get hiveProps;

  HiveContentInput._();

  factory HiveContentInput([void updates(HiveContentInputBuilder b)]) = _$HiveContentInput;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(HiveContentInputBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<HiveContentInput> get serializer => _$HiveContentInputSerializer();
}

class _$HiveContentInputSerializer implements PrimitiveSerializer<HiveContentInput> {
  @override
  final Iterable<Type> types = const [HiveContentInput, _$HiveContentInput];

  @override
  final String wireName = r'HiveContentInput';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    HiveContentInput object, {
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
    if (object.fileIds != null) {
      yield r'file_ids';
      yield serializers.serialize(
        object.fileIds,
        specifiedType: const FullType.nullable(BuiltList, [FullType(String)]),
      );
    }
    if (object.hiveProps != null) {
      yield r'hiveProps';
      yield serializers.serialize(
        object.hiveProps,
        specifiedType: const FullType.nullable(BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    HiveContentInput object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required HiveContentInputBuilder result,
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
        case r'file_ids':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.fileIds.replace(valueDes);
          break;
        case r'hiveProps':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
          ) as BuiltMap<String, JsonObject?>?;
          if (valueDes == null) continue;
          result.hiveProps.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  HiveContentInput deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = HiveContentInputBuilder();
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

