//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/sparr_demeanor_input.dart';
import 'package:built_collection/built_collection.dart';
import 'package:trata_dart_client_sdk/src/model/sparr_work_details.dart';
import 'package:trata_dart_client_sdk/src/model/sparr_voice_input.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'persona_core.g.dart';

/// PersonaCore
///
/// Properties:
/// * [name] - The name of the persona
/// * [title] - The title of the persona
/// * [context] - The context of the persona
/// * [voice] 
/// * [demeanor] 
/// * [additionalBackground] - The additional background of the persona
/// * [workHistory] - The work history of the persona
/// * [linkedInUrl] - The LinkedIn URL of the persona
/// * [twitterUrl] 
/// * [blogUrl] 
/// * [profilePictureUrl] 
/// * [isInherited] - Whether the persona is inherited from the parent persona
/// * [communicationStyle] - The communication style of the persona
/// * [status] - The status of the persona
@BuiltValue()
abstract class PersonaCore implements Built<PersonaCore, PersonaCoreBuilder> {
  /// The name of the persona
  @BuiltValueField(wireName: r'name')
  String get name;

  /// The title of the persona
  @BuiltValueField(wireName: r'title')
  String get title;

  /// The context of the persona
  @BuiltValueField(wireName: r'context')
  String get context;

  @BuiltValueField(wireName: r'voice')
  SparrVoiceInput get voice;

  @BuiltValueField(wireName: r'demeanor')
  SparrDemeanorInput get demeanor;

  /// The additional background of the persona
  @BuiltValueField(wireName: r'additionalBackground')
  String get additionalBackground;

  /// The work history of the persona
  @BuiltValueField(wireName: r'workHistory')
  BuiltList<SparrWorkDetails> get workHistory;

  /// The LinkedIn URL of the persona
  @BuiltValueField(wireName: r'linkedInUrl')
  String get linkedInUrl;

  @BuiltValueField(wireName: r'twitterUrl')
  String? get twitterUrl;

  @BuiltValueField(wireName: r'blogUrl')
  String? get blogUrl;

  @BuiltValueField(wireName: r'profilePictureUrl')
  String? get profilePictureUrl;

  /// Whether the persona is inherited from the parent persona
  @BuiltValueField(wireName: r'isInherited')
  bool? get isInherited;

  /// The communication style of the persona
  @BuiltValueField(wireName: r'communicationStyle')
  String? get communicationStyle;

  /// The status of the persona
  @BuiltValueField(wireName: r'status')
  String? get status;

  PersonaCore._();

  factory PersonaCore([void updates(PersonaCoreBuilder b)]) = _$PersonaCore;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(PersonaCoreBuilder b) => b
      ..isInherited = false
      ..communicationStyle = 'balanced'
      ..status = 'active';

  @BuiltValueSerializer(custom: true)
  static Serializer<PersonaCore> get serializer => _$PersonaCoreSerializer();
}

class _$PersonaCoreSerializer implements PrimitiveSerializer<PersonaCore> {
  @override
  final Iterable<Type> types = const [PersonaCore, _$PersonaCore];

  @override
  final String wireName = r'PersonaCore';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PersonaCore object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'name';
    yield serializers.serialize(
      object.name,
      specifiedType: const FullType(String),
    );
    yield r'title';
    yield serializers.serialize(
      object.title,
      specifiedType: const FullType(String),
    );
    yield r'context';
    yield serializers.serialize(
      object.context,
      specifiedType: const FullType(String),
    );
    yield r'voice';
    yield serializers.serialize(
      object.voice,
      specifiedType: const FullType(SparrVoiceInput),
    );
    yield r'demeanor';
    yield serializers.serialize(
      object.demeanor,
      specifiedType: const FullType(SparrDemeanorInput),
    );
    yield r'additionalBackground';
    yield serializers.serialize(
      object.additionalBackground,
      specifiedType: const FullType(String),
    );
    yield r'workHistory';
    yield serializers.serialize(
      object.workHistory,
      specifiedType: const FullType(BuiltList, [FullType(SparrWorkDetails)]),
    );
    yield r'linkedInUrl';
    yield serializers.serialize(
      object.linkedInUrl,
      specifiedType: const FullType(String),
    );
    yield r'twitterUrl';
    yield object.twitterUrl == null ? null : serializers.serialize(
      object.twitterUrl,
      specifiedType: const FullType.nullable(String),
    );
    yield r'blogUrl';
    yield object.blogUrl == null ? null : serializers.serialize(
      object.blogUrl,
      specifiedType: const FullType.nullable(String),
    );
    yield r'profilePictureUrl';
    yield object.profilePictureUrl == null ? null : serializers.serialize(
      object.profilePictureUrl,
      specifiedType: const FullType.nullable(String),
    );
    if (object.isInherited != null) {
      yield r'isInherited';
      yield serializers.serialize(
        object.isInherited,
        specifiedType: const FullType(bool),
      );
    }
    if (object.communicationStyle != null) {
      yield r'communicationStyle';
      yield serializers.serialize(
        object.communicationStyle,
        specifiedType: const FullType(String),
      );
    }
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
    PersonaCore object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required PersonaCoreBuilder result,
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
        case r'title':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.title = valueDes;
          break;
        case r'context':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.context = valueDes;
          break;
        case r'voice':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(SparrVoiceInput),
          ) as SparrVoiceInput;
          result.voice.replace(valueDes);
          break;
        case r'demeanor':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(SparrDemeanorInput),
          ) as SparrDemeanorInput;
          result.demeanor.replace(valueDes);
          break;
        case r'additionalBackground':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.additionalBackground = valueDes;
          break;
        case r'workHistory':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(SparrWorkDetails)]),
          ) as BuiltList<SparrWorkDetails>;
          result.workHistory.replace(valueDes);
          break;
        case r'linkedInUrl':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.linkedInUrl = valueDes;
          break;
        case r'twitterUrl':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.twitterUrl = valueDes;
          break;
        case r'blogUrl':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.blogUrl = valueDes;
          break;
        case r'profilePictureUrl':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.profilePictureUrl = valueDes;
          break;
        case r'isInherited':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.isInherited = valueDes;
          break;
        case r'communicationStyle':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.communicationStyle = valueDes;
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
  PersonaCore deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PersonaCoreBuilder();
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

