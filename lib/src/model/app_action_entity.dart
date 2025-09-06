//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/app_action_type.dart';
import 'package:built_collection/built_collection.dart';
import 'package:trata_dart_client_sdk/src/model/ui_node_type.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'app_action_entity.g.dart';

/// App Action Model
///
/// Properties:
/// * [actionType] 
/// * [dataSchema] - JSON Schema for the step data
/// * [uiSchema] - JSON Schema for the UI representation
/// * [uiNodeType] 
/// * [name] - The name of the step. This name should be unique within the app
/// * [description] - The description of the step
@BuiltValue()
abstract class AppActionEntity implements Built<AppActionEntity, AppActionEntityBuilder> {
  @BuiltValueField(wireName: r'actionType')
  AppActionType get actionType;
  // enum actionTypeEnum {  TRIGGER,  ACTION,  };

  /// JSON Schema for the step data
  @BuiltValueField(wireName: r'dataSchema')
  BuiltMap<String, JsonObject?> get dataSchema;

  /// JSON Schema for the UI representation
  @BuiltValueField(wireName: r'uiSchema')
  BuiltMap<String, JsonObject?> get uiSchema;

  @BuiltValueField(wireName: r'uiNodeType')
  UiNodeType get uiNodeType;
  // enum uiNodeTypeEnum {  ACTION,  CONDITION,  LOOP,  SUBFLOW,  };

  /// The name of the step. This name should be unique within the app
  @BuiltValueField(wireName: r'name')
  String? get name;

  /// The description of the step
  @BuiltValueField(wireName: r'description')
  String? get description;

  AppActionEntity._();

  factory AppActionEntity([void updates(AppActionEntityBuilder b)]) = _$AppActionEntity;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AppActionEntityBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AppActionEntity> get serializer => _$AppActionEntitySerializer();
}

class _$AppActionEntitySerializer implements PrimitiveSerializer<AppActionEntity> {
  @override
  final Iterable<Type> types = const [AppActionEntity, _$AppActionEntity];

  @override
  final String wireName = r'AppActionEntity';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AppActionEntity object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'actionType';
    yield serializers.serialize(
      object.actionType,
      specifiedType: const FullType(AppActionType),
    );
    yield r'dataSchema';
    yield serializers.serialize(
      object.dataSchema,
      specifiedType: const FullType(BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
    );
    yield r'uiSchema';
    yield serializers.serialize(
      object.uiSchema,
      specifiedType: const FullType(BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
    );
    yield r'uiNodeType';
    yield serializers.serialize(
      object.uiNodeType,
      specifiedType: const FullType(UiNodeType),
    );
    if (object.name != null) {
      yield r'name';
      yield serializers.serialize(
        object.name,
        specifiedType: const FullType(String),
      );
    }
    if (object.description != null) {
      yield r'description';
      yield serializers.serialize(
        object.description,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AppActionEntity object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required AppActionEntityBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'actionType':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(AppActionType),
          ) as AppActionType;
          result.actionType = valueDes;
          break;
        case r'dataSchema':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
          ) as BuiltMap<String, JsonObject?>;
          result.dataSchema.replace(valueDes);
          break;
        case r'uiSchema':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
          ) as BuiltMap<String, JsonObject?>;
          result.uiSchema.replace(valueDes);
          break;
        case r'uiNodeType':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(UiNodeType),
          ) as UiNodeType;
          result.uiNodeType = valueDes;
          break;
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
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AppActionEntity deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AppActionEntityBuilder();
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

