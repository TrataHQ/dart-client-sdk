//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/sparr_voice_output.dart';
import 'package:built_collection/built_collection.dart';
import 'package:trata_dart_client_sdk/src/model/sparr_work_details.dart';
import 'package:trata_dart_client_sdk/src/model/sparr_demeanor_output.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'persona_output.g.dart';

/// Persona represents a persona that can be used in a scenario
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
/// * [createdBy] - The user who created.
/// * [createdAt] - The date and time it was created.
/// * [updatedBy] - The user who last updated.
/// * [updatedAt] - The date and time when it was last updated.
/// * [orgId] - The workspace of the entity.
/// * [isInherited] - Whether the persona is inherited from the parent persona
/// * [communicationStyle] - The communication style of the persona
/// * [status] - The status of the persona
/// * [id] - The unique identifier of the persona
/// * [version] - The version of the persona
@BuiltValue()
abstract class PersonaOutput implements Built<PersonaOutput, PersonaOutputBuilder> {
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
  SparrVoiceOutput get voice;

  @BuiltValueField(wireName: r'demeanor')
  SparrDemeanorOutput get demeanor;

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

  /// Whether the persona is inherited from the parent persona
  @BuiltValueField(wireName: r'isInherited')
  bool? get isInherited;

  /// The communication style of the persona
  @BuiltValueField(wireName: r'communicationStyle')
  String? get communicationStyle;

  /// The status of the persona
  @BuiltValueField(wireName: r'status')
  String? get status;

  /// The unique identifier of the persona
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// The version of the persona
  @BuiltValueField(wireName: r'version')
  num? get version;

  PersonaOutput._();

  factory PersonaOutput([void updates(PersonaOutputBuilder b)]) = _$PersonaOutput;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(PersonaOutputBuilder b) => b
      ..isInherited = false
      ..communicationStyle = 'balanced'
      ..status = 'active'
      ..version = 1;

  @BuiltValueSerializer(custom: true)
  static Serializer<PersonaOutput> get serializer => _$PersonaOutputSerializer();
}

class _$PersonaOutputSerializer implements PrimitiveSerializer<PersonaOutput> {
  @override
  final Iterable<Type> types = const [PersonaOutput, _$PersonaOutput];

  @override
  final String wireName = r'PersonaOutput';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PersonaOutput object, {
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
      specifiedType: const FullType(SparrVoiceOutput),
    );
    yield r'demeanor';
    yield serializers.serialize(
      object.demeanor,
      specifiedType: const FullType(SparrDemeanorOutput),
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
    if (object.id != null) {
      yield r'id';
      yield serializers.serialize(
        object.id,
        specifiedType: const FullType(String),
      );
    }
    if (object.version != null) {
      yield r'version';
      yield serializers.serialize(
        object.version,
        specifiedType: const FullType(num),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    PersonaOutput object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required PersonaOutputBuilder result,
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
            specifiedType: const FullType(SparrVoiceOutput),
          ) as SparrVoiceOutput;
          result.voice.replace(valueDes);
          break;
        case r'demeanor':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(SparrDemeanorOutput),
          ) as SparrDemeanorOutput;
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
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.id = valueDes;
          break;
        case r'version':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(num),
          ) as num;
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
  PersonaOutput deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PersonaOutputBuilder();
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

