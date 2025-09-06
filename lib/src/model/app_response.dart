//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:trata_dart_client_sdk/src/model/app.dart';
import 'package:trata_dart_client_sdk/src/model/app_action.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'app_response.g.dart';

/// AppResponse
///
/// Properties:
/// * [app] 
/// * [actions] 
@BuiltValue()
abstract class AppResponse implements Built<AppResponse, AppResponseBuilder> {
  @BuiltValueField(wireName: r'app')
  App get app;

  @BuiltValueField(wireName: r'actions')
  BuiltList<AppAction> get actions;

  AppResponse._();

  factory AppResponse([void updates(AppResponseBuilder b)]) = _$AppResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AppResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AppResponse> get serializer => _$AppResponseSerializer();
}

class _$AppResponseSerializer implements PrimitiveSerializer<AppResponse> {
  @override
  final Iterable<Type> types = const [AppResponse, _$AppResponse];

  @override
  final String wireName = r'AppResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AppResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'app';
    yield serializers.serialize(
      object.app,
      specifiedType: const FullType(App),
    );
    yield r'actions';
    yield serializers.serialize(
      object.actions,
      specifiedType: const FullType(BuiltList, [FullType(AppAction)]),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    AppResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required AppResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'app':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(App),
          ) as App;
          result.app.replace(valueDes);
          break;
        case r'actions':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(AppAction)]),
          ) as BuiltList<AppAction>;
          result.actions.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AppResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AppResponseBuilder();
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

