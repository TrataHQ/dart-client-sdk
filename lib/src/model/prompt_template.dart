//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:trata_dart_client_sdk/src/model/sequence.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'prompt_template.g.dart';

/// PromptTemplate
///
/// Properties:
/// * [prompt] 
/// * [sequences] 
/// * [role] 
/// * [roleDescription] 
/// * [name] 
@BuiltValue()
abstract class PromptTemplate implements Built<PromptTemplate, PromptTemplateBuilder> {
  @BuiltValueField(wireName: r'prompt')
  String get prompt;

  @BuiltValueField(wireName: r'sequences')
  BuiltList<Sequence> get sequences;

  @BuiltValueField(wireName: r'role')
  String get role;

  @BuiltValueField(wireName: r'roleDescription')
  String get roleDescription;

  @BuiltValueField(wireName: r'name')
  String get name;

  PromptTemplate._();

  factory PromptTemplate([void updates(PromptTemplateBuilder b)]) = _$PromptTemplate;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(PromptTemplateBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<PromptTemplate> get serializer => _$PromptTemplateSerializer();
}

class _$PromptTemplateSerializer implements PrimitiveSerializer<PromptTemplate> {
  @override
  final Iterable<Type> types = const [PromptTemplate, _$PromptTemplate];

  @override
  final String wireName = r'PromptTemplate';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PromptTemplate object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'prompt';
    yield serializers.serialize(
      object.prompt,
      specifiedType: const FullType(String),
    );
    yield r'sequences';
    yield serializers.serialize(
      object.sequences,
      specifiedType: const FullType(BuiltList, [FullType(Sequence)]),
    );
    yield r'role';
    yield serializers.serialize(
      object.role,
      specifiedType: const FullType(String),
    );
    yield r'roleDescription';
    yield serializers.serialize(
      object.roleDescription,
      specifiedType: const FullType(String),
    );
    yield r'name';
    yield serializers.serialize(
      object.name,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    PromptTemplate object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required PromptTemplateBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'prompt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.prompt = valueDes;
          break;
        case r'sequences':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(Sequence)]),
          ) as BuiltList<Sequence>;
          result.sequences.replace(valueDes);
          break;
        case r'role':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.role = valueDes;
          break;
        case r'roleDescription':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.roleDescription = valueDes;
          break;
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.name = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  PromptTemplate deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PromptTemplateBuilder();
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

