//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'filler_words.g.dart';

/// FillerWords
///
/// Properties:
/// * [words] 
/// * [total] 
@BuiltValue()
abstract class FillerWords implements Built<FillerWords, FillerWordsBuilder> {
  @BuiltValueField(wireName: r'words')
  BuiltMap<String, int>? get words;

  @BuiltValueField(wireName: r'total')
  int? get total;

  FillerWords._();

  factory FillerWords([void updates(FillerWordsBuilder b)]) = _$FillerWords;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(FillerWordsBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<FillerWords> get serializer => _$FillerWordsSerializer();
}

class _$FillerWordsSerializer implements PrimitiveSerializer<FillerWords> {
  @override
  final Iterable<Type> types = const [FillerWords, _$FillerWords];

  @override
  final String wireName = r'FillerWords';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    FillerWords object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'words';
    yield object.words == null ? null : serializers.serialize(
      object.words,
      specifiedType: const FullType.nullable(BuiltMap, [FullType(String), FullType(int)]),
    );
    yield r'total';
    yield object.total == null ? null : serializers.serialize(
      object.total,
      specifiedType: const FullType.nullable(int),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    FillerWords object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required FillerWordsBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'words':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltMap, [FullType(String), FullType(int)]),
          ) as BuiltMap<String, int>?;
          if (valueDes == null) continue;
          result.words.replace(valueDes);
          break;
        case r'total':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.total = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  FillerWords deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = FillerWordsBuilder();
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

