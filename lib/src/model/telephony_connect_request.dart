//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/telephony_app.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'telephony_connect_request.g.dart';

/// Request model for OAuth connection
///
/// Properties:
/// * [code] - OAuth authorization code from the provider
/// * [appName] 
@BuiltValue()
abstract class TelephonyConnectRequest implements Built<TelephonyConnectRequest, TelephonyConnectRequestBuilder> {
  /// OAuth authorization code from the provider
  @BuiltValueField(wireName: r'code')
  String get code;

  @BuiltValueField(wireName: r'appName')
  TelephonyApp get appName;
  // enum appNameEnum {  ringcentral,  vonage,  ms_teams,  avaya,  gong,  zoom,  trata,  };

  TelephonyConnectRequest._();

  factory TelephonyConnectRequest([void updates(TelephonyConnectRequestBuilder b)]) = _$TelephonyConnectRequest;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(TelephonyConnectRequestBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<TelephonyConnectRequest> get serializer => _$TelephonyConnectRequestSerializer();
}

class _$TelephonyConnectRequestSerializer implements PrimitiveSerializer<TelephonyConnectRequest> {
  @override
  final Iterable<Type> types = const [TelephonyConnectRequest, _$TelephonyConnectRequest];

  @override
  final String wireName = r'TelephonyConnectRequest';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    TelephonyConnectRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'code';
    yield serializers.serialize(
      object.code,
      specifiedType: const FullType(String),
    );
    yield r'appName';
    yield serializers.serialize(
      object.appName,
      specifiedType: const FullType(TelephonyApp),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    TelephonyConnectRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required TelephonyConnectRequestBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'code':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.code = valueDes;
          break;
        case r'appName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(TelephonyApp),
          ) as TelephonyApp;
          result.appName = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  TelephonyConnectRequest deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = TelephonyConnectRequestBuilder();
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

