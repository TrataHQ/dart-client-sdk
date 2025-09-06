//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'sparr_work_details.g.dart';

/// SparrWorkDetails
///
/// Properties:
/// * [companyName] 
/// * [jobTitle] 
/// * [description] 
/// * [startDate] 
/// * [endDate] 
@BuiltValue()
abstract class SparrWorkDetails implements Built<SparrWorkDetails, SparrWorkDetailsBuilder> {
  @BuiltValueField(wireName: r'companyName')
  String? get companyName;

  @BuiltValueField(wireName: r'jobTitle')
  String? get jobTitle;

  @BuiltValueField(wireName: r'description')
  String? get description;

  @BuiltValueField(wireName: r'startDate')
  String? get startDate;

  @BuiltValueField(wireName: r'endDate')
  String? get endDate;

  SparrWorkDetails._();

  factory SparrWorkDetails([void updates(SparrWorkDetailsBuilder b)]) = _$SparrWorkDetails;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SparrWorkDetailsBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SparrWorkDetails> get serializer => _$SparrWorkDetailsSerializer();
}

class _$SparrWorkDetailsSerializer implements PrimitiveSerializer<SparrWorkDetails> {
  @override
  final Iterable<Type> types = const [SparrWorkDetails, _$SparrWorkDetails];

  @override
  final String wireName = r'SparrWorkDetails';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SparrWorkDetails object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'companyName';
    yield object.companyName == null ? null : serializers.serialize(
      object.companyName,
      specifiedType: const FullType.nullable(String),
    );
    yield r'jobTitle';
    yield object.jobTitle == null ? null : serializers.serialize(
      object.jobTitle,
      specifiedType: const FullType.nullable(String),
    );
    yield r'description';
    yield object.description == null ? null : serializers.serialize(
      object.description,
      specifiedType: const FullType.nullable(String),
    );
    yield r'startDate';
    yield object.startDate == null ? null : serializers.serialize(
      object.startDate,
      specifiedType: const FullType.nullable(String),
    );
    yield r'endDate';
    yield object.endDate == null ? null : serializers.serialize(
      object.endDate,
      specifiedType: const FullType.nullable(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    SparrWorkDetails object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required SparrWorkDetailsBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'companyName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.companyName = valueDes;
          break;
        case r'jobTitle':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.jobTitle = valueDes;
          break;
        case r'description':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.description = valueDes;
          break;
        case r'startDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.startDate = valueDes;
          break;
        case r'endDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.endDate = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  SparrWorkDetails deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SparrWorkDetailsBuilder();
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

