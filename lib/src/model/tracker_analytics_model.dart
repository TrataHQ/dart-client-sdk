//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'tracker_analytics_model.g.dart';

/// TrackerAnalyticsModel
///
/// Properties:
/// * [name] - Name of the tracker
/// * [description] - Description of the tracker
/// * [keywordsUsed] 
@BuiltValue()
abstract class TrackerAnalyticsModel implements Built<TrackerAnalyticsModel, TrackerAnalyticsModelBuilder> {
  /// Name of the tracker
  @BuiltValueField(wireName: r'name')
  String get name;

  /// Description of the tracker
  @BuiltValueField(wireName: r'description')
  String get description;

  @BuiltValueField(wireName: r'keywords_used')
  BuiltMap<String, int>? get keywordsUsed;

  TrackerAnalyticsModel._();

  factory TrackerAnalyticsModel([void updates(TrackerAnalyticsModelBuilder b)]) = _$TrackerAnalyticsModel;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(TrackerAnalyticsModelBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<TrackerAnalyticsModel> get serializer => _$TrackerAnalyticsModelSerializer();
}

class _$TrackerAnalyticsModelSerializer implements PrimitiveSerializer<TrackerAnalyticsModel> {
  @override
  final Iterable<Type> types = const [TrackerAnalyticsModel, _$TrackerAnalyticsModel];

  @override
  final String wireName = r'TrackerAnalyticsModel';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    TrackerAnalyticsModel object, {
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
    if (object.keywordsUsed != null) {
      yield r'keywords_used';
      yield serializers.serialize(
        object.keywordsUsed,
        specifiedType: const FullType.nullable(BuiltMap, [FullType(String), FullType(int)]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    TrackerAnalyticsModel object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required TrackerAnalyticsModelBuilder result,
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
        case r'keywords_used':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltMap, [FullType(String), FullType(int)]),
          ) as BuiltMap<String, int>?;
          if (valueDes == null) continue;
          result.keywordsUsed.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  TrackerAnalyticsModel deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = TrackerAnalyticsModelBuilder();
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

