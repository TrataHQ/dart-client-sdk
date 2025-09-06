//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/auth_inner.dart';
import 'package:trata_dart_client_sdk/src/model/app_action_entity.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'app_entity.g.dart';

/// App DTO Model filled by user
///
/// Properties:
/// * [auth] - Authentication configuration for the app
/// * [actions] - Array of available actions with their configurations
/// * [name] - The name of the app
/// * [description] 
/// * [endpointUrl] 
/// * [logoUrl] 
/// * [version] - The version of the app
@BuiltValue()
abstract class AppEntity implements Built<AppEntity, AppEntityBuilder> {
  /// Authentication configuration for the app
  @BuiltValueField(wireName: r'auth')
  BuiltList<AuthInner> get auth;

  /// Array of available actions with their configurations
  @BuiltValueField(wireName: r'actions')
  BuiltList<AppActionEntity> get actions;

  /// The name of the app
  @BuiltValueField(wireName: r'name')
  String? get name;

  @BuiltValueField(wireName: r'description')
  String? get description;

  @BuiltValueField(wireName: r'endpointUrl')
  String? get endpointUrl;

  @BuiltValueField(wireName: r'logoUrl')
  String? get logoUrl;

  /// The version of the app
  @BuiltValueField(wireName: r'version')
  String? get version;

  AppEntity._();

  factory AppEntity([void updates(AppEntityBuilder b)]) = _$AppEntity;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AppEntityBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AppEntity> get serializer => _$AppEntitySerializer();
}

class _$AppEntitySerializer implements PrimitiveSerializer<AppEntity> {
  @override
  final Iterable<Type> types = const [AppEntity, _$AppEntity];

  @override
  final String wireName = r'AppEntity';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AppEntity object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'auth';
    yield serializers.serialize(
      object.auth,
      specifiedType: const FullType(BuiltList, [FullType(AuthInner)]),
    );
    yield r'actions';
    yield serializers.serialize(
      object.actions,
      specifiedType: const FullType(BuiltList, [FullType(AppActionEntity)]),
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
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.endpointUrl != null) {
      yield r'endpointUrl';
      yield serializers.serialize(
        object.endpointUrl,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.logoUrl != null) {
      yield r'logoUrl';
      yield serializers.serialize(
        object.logoUrl,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.version != null) {
      yield r'version';
      yield serializers.serialize(
        object.version,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AppEntity object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required AppEntityBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'auth':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(AuthInner)]),
          ) as BuiltList<AuthInner>;
          result.auth.replace(valueDes);
          break;
        case r'actions':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(AppActionEntity)]),
          ) as BuiltList<AppActionEntity>;
          result.actions.replace(valueDes);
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
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.description = valueDes;
          break;
        case r'endpointUrl':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.endpointUrl = valueDes;
          break;
        case r'logoUrl':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.logoUrl = valueDes;
          break;
        case r'version':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.version = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AppEntity deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AppEntityBuilder();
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

