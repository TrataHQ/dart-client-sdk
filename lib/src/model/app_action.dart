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

part 'app_action.g.dart';

/// AppAction represents an action that can be performed by an app
///
/// Properties:
/// * [actionType] 
/// * [dataSchema] - JSON Schema for the step data
/// * [uiSchema] - JSON Schema for the UI representation
/// * [uiNodeType] 
/// * [appId] - The ID of the app that this action belongs to
/// * [appVersion] - The version of the app that this action belongs to
/// * [createdBy] - The user who created.
/// * [createdAt] - The date and time it was created.
/// * [updatedBy] - The user who last updated.
/// * [updatedAt] - The date and time when it was last updated.
/// * [orgId] - The workspace of the entity.
/// * [name] - The name of the step. This name should be unique within the app
/// * [description] - The description of the step
/// * [id] - The unique identifier of the app action
@BuiltValue()
abstract class AppAction implements Built<AppAction, AppActionBuilder> {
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

  /// The ID of the app that this action belongs to
  @BuiltValueField(wireName: r'appId')
  String get appId;

  /// The version of the app that this action belongs to
  @BuiltValueField(wireName: r'appVersion')
  String get appVersion;

  /// The user who created.
  @BuiltValueField(wireName: r'createdBy')
  String? get createdBy;

  /// The date and time it was created.
  @BuiltValueField(wireName: r'createdAt')
  DateTime? get createdAt;

  /// The user who last updated.
  @BuiltValueField(wireName: r'updatedBy')
  String? get updatedBy;

  /// The date and time when it was last updated.
  @BuiltValueField(wireName: r'updatedAt')
  DateTime? get updatedAt;

  /// The workspace of the entity.
  @BuiltValueField(wireName: r'orgId')
  String? get orgId;

  /// The name of the step. This name should be unique within the app
  @BuiltValueField(wireName: r'name')
  String? get name;

  /// The description of the step
  @BuiltValueField(wireName: r'description')
  String? get description;

  /// The unique identifier of the app action
  @BuiltValueField(wireName: r'id')
  String? get id;

  AppAction._();

  factory AppAction([void updates(AppActionBuilder b)]) = _$AppAction;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AppActionBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AppAction> get serializer => _$AppActionSerializer();
}

class _$AppActionSerializer implements PrimitiveSerializer<AppAction> {
  @override
  final Iterable<Type> types = const [AppAction, _$AppAction];

  @override
  final String wireName = r'AppAction';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AppAction object, {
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
    yield r'appId';
    yield serializers.serialize(
      object.appId,
      specifiedType: const FullType(String),
    );
    yield r'appVersion';
    yield serializers.serialize(
      object.appVersion,
      specifiedType: const FullType(String),
    );
    if (object.createdBy != null) {
      yield r'createdBy';
      yield serializers.serialize(
        object.createdBy,
        specifiedType: const FullType(String),
      );
    }
    if (object.createdAt != null) {
      yield r'createdAt';
      yield serializers.serialize(
        object.createdAt,
        specifiedType: const FullType(DateTime),
      );
    }
    if (object.updatedBy != null) {
      yield r'updatedBy';
      yield serializers.serialize(
        object.updatedBy,
        specifiedType: const FullType(String),
      );
    }
    if (object.updatedAt != null) {
      yield r'updatedAt';
      yield serializers.serialize(
        object.updatedAt,
        specifiedType: const FullType(DateTime),
      );
    }
    if (object.orgId != null) {
      yield r'orgId';
      yield serializers.serialize(
        object.orgId,
        specifiedType: const FullType(String),
      );
    }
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
    if (object.id != null) {
      yield r'id';
      yield serializers.serialize(
        object.id,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AppAction object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required AppActionBuilder result,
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
        case r'appId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.appId = valueDes;
          break;
        case r'appVersion':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.appVersion = valueDes;
          break;
        case r'createdBy':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.createdBy = valueDes;
          break;
        case r'createdAt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(DateTime),
          ) as DateTime;
          result.createdAt = valueDes;
          break;
        case r'updatedBy':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.updatedBy = valueDes;
          break;
        case r'updatedAt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(DateTime),
          ) as DateTime;
          result.updatedAt = valueDes;
          break;
        case r'orgId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.orgId = valueDes;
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
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.id = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AppAction deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AppActionBuilder();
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

