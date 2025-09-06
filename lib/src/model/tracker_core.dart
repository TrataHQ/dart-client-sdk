//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:trata_dart_client_sdk/src/model/tracking_category.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'tracker_core.g.dart';

/// TrackerCore
///
/// Properties:
/// * [name] - The name of the tracker
/// * [description] - The description of the tracker
/// * [trackingCategories] - The list of tracking categories with their keywords
/// * [status] - The status of the tracker
@BuiltValue()
abstract class TrackerCore implements Built<TrackerCore, TrackerCoreBuilder> {
  /// The name of the tracker
  @BuiltValueField(wireName: r'name')
  String get name;

  /// The description of the tracker
  @BuiltValueField(wireName: r'description')
  String get description;

  /// The list of tracking categories with their keywords
  @BuiltValueField(wireName: r'tracking_categories')
  BuiltList<TrackingCategory> get trackingCategories;

  /// The status of the tracker
  @BuiltValueField(wireName: r'status')
  String? get status;

  TrackerCore._();

  factory TrackerCore([void updates(TrackerCoreBuilder b)]) = _$TrackerCore;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(TrackerCoreBuilder b) => b
      ..status = 'active';

  @BuiltValueSerializer(custom: true)
  static Serializer<TrackerCore> get serializer => _$TrackerCoreSerializer();
}

class _$TrackerCoreSerializer implements PrimitiveSerializer<TrackerCore> {
  @override
  final Iterable<Type> types = const [TrackerCore, _$TrackerCore];

  @override
  final String wireName = r'TrackerCore';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    TrackerCore object, {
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
    yield r'tracking_categories';
    yield serializers.serialize(
      object.trackingCategories,
      specifiedType: const FullType(BuiltList, [FullType(TrackingCategory)]),
    );
    if (object.status != null) {
      yield r'status';
      yield serializers.serialize(
        object.status,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    TrackerCore object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required TrackerCoreBuilder result,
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
        case r'tracking_categories':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(TrackingCategory)]),
          ) as BuiltList<TrackingCategory>;
          result.trackingCategories.replace(valueDes);
          break;
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.status = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  TrackerCore deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = TrackerCoreBuilder();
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

