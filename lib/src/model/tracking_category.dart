//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'tracking_category.g.dart';

/// TrackingCategory
///
/// Properties:
/// * [name] - The name of the tracking category
/// * [description] - The description of what to track in this category
/// * [keywords] - List of keywords provided by user or generated for this tracking category
@BuiltValue()
abstract class TrackingCategory implements Built<TrackingCategory, TrackingCategoryBuilder> {
  /// The name of the tracking category
  @BuiltValueField(wireName: r'name')
  String get name;

  /// The description of what to track in this category
  @BuiltValueField(wireName: r'description')
  String get description;

  /// List of keywords provided by user or generated for this tracking category
  @BuiltValueField(wireName: r'keywords')
  BuiltList<String> get keywords;

  TrackingCategory._();

  factory TrackingCategory([void updates(TrackingCategoryBuilder b)]) = _$TrackingCategory;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(TrackingCategoryBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<TrackingCategory> get serializer => _$TrackingCategorySerializer();
}

class _$TrackingCategorySerializer implements PrimitiveSerializer<TrackingCategory> {
  @override
  final Iterable<Type> types = const [TrackingCategory, _$TrackingCategory];

  @override
  final String wireName = r'TrackingCategory';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    TrackingCategory object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'name';
    yield serializers.serialize(
      object.name,
      specifiedType: const FullType(String),
    );
    yield r'description';
    yield serializers.serialize(
      object.description,
      specifiedType: const FullType(String),
    );
    yield r'keywords';
    yield serializers.serialize(
      object.keywords,
      specifiedType: const FullType(BuiltList, [FullType(String)]),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    TrackingCategory object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required TrackingCategoryBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.name = valueDes;
          break;
        case r'description':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.description = valueDes;
          break;
        case r'keywords':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(String)]),
          ) as BuiltList<String>;
          result.keywords.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  TrackingCategory deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = TrackingCategoryBuilder();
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

