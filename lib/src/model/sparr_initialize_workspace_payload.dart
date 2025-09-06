//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'sparr_initialize_workspace_payload.g.dart';

/// SparrInitializeWorkspacePayload
///
/// Properties:
/// * [industry] - Industry where the workspace belongs to
/// * [subIndustry] - Sub Industry where the workspace belongs to
/// * [files] 
/// * [audioFiles] 
/// * [url] 
/// * [personaDescription] 
@BuiltValue()
abstract class SparrInitializeWorkspacePayload implements Built<SparrInitializeWorkspacePayload, SparrInitializeWorkspacePayloadBuilder> {
  /// Industry where the workspace belongs to
  @BuiltValueField(wireName: r'industry')
  String get industry;

  /// Sub Industry where the workspace belongs to
  @BuiltValueField(wireName: r'sub_industry')
  String get subIndustry;

  @BuiltValueField(wireName: r'files')
  BuiltList<String>? get files;

  @BuiltValueField(wireName: r'audio_files')
  BuiltList<String>? get audioFiles;

  @BuiltValueField(wireName: r'url')
  String? get url;

  @BuiltValueField(wireName: r'personaDescription')
  String? get personaDescription;

  SparrInitializeWorkspacePayload._();

  factory SparrInitializeWorkspacePayload([void updates(SparrInitializeWorkspacePayloadBuilder b)]) = _$SparrInitializeWorkspacePayload;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SparrInitializeWorkspacePayloadBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SparrInitializeWorkspacePayload> get serializer => _$SparrInitializeWorkspacePayloadSerializer();
}

class _$SparrInitializeWorkspacePayloadSerializer implements PrimitiveSerializer<SparrInitializeWorkspacePayload> {
  @override
  final Iterable<Type> types = const [SparrInitializeWorkspacePayload, _$SparrInitializeWorkspacePayload];

  @override
  final String wireName = r'SparrInitializeWorkspacePayload';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SparrInitializeWorkspacePayload object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'industry';
    yield serializers.serialize(
      object.industry,
      specifiedType: const FullType(String),
    );
    yield r'sub_industry';
    yield serializers.serialize(
      object.subIndustry,
      specifiedType: const FullType(String),
    );
    yield r'files';
    yield object.files == null ? null : serializers.serialize(
      object.files,
      specifiedType: const FullType.nullable(BuiltList, [FullType(String)]),
    );
    yield r'audio_files';
    yield object.audioFiles == null ? null : serializers.serialize(
      object.audioFiles,
      specifiedType: const FullType.nullable(BuiltList, [FullType(String)]),
    );
    yield r'url';
    yield object.url == null ? null : serializers.serialize(
      object.url,
      specifiedType: const FullType.nullable(String),
    );
    yield r'personaDescription';
    yield object.personaDescription == null ? null : serializers.serialize(
      object.personaDescription,
      specifiedType: const FullType.nullable(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    SparrInitializeWorkspacePayload object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required SparrInitializeWorkspacePayloadBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'industry':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.industry = valueDes;
          break;
        case r'sub_industry':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.subIndustry = valueDes;
          break;
        case r'files':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.files.replace(valueDes);
          break;
        case r'audio_files':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.audioFiles.replace(valueDes);
          break;
        case r'url':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.url = valueDes;
          break;
        case r'personaDescription':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.personaDescription = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  SparrInitializeWorkspacePayload deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SparrInitializeWorkspacePayloadBuilder();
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

