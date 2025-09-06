//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:trata_dart_client_sdk/src/model/prospect_status.dart';
import 'package:trata_dart_client_sdk/src/model/call_sentiment.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'conversation_analytics_model_input.g.dart';

/// Expected output of the post conversation task
///
/// Properties:
/// * [summary] 
/// * [actionItems] 
/// * [isAudioConsentGiven] - If the user has given consent to store the audio of the conversation. Unless the user explicitly says yes, this should be false.
/// * [emailAddressOfCaller] 
/// * [nameOfCaller] 
/// * [phoneNumberOfCaller] 
/// * [addressOfCaller] 
/// * [sentimentOfCaller] 
/// * [prospectStatus] 
@BuiltValue()
abstract class ConversationAnalyticsModelInput implements Built<ConversationAnalyticsModelInput, ConversationAnalyticsModelInputBuilder> {
  @BuiltValueField(wireName: r'summary')
  String? get summary;

  @BuiltValueField(wireName: r'action_items')
  BuiltList<String>? get actionItems;

  /// If the user has given consent to store the audio of the conversation. Unless the user explicitly says yes, this should be false.
  @BuiltValueField(wireName: r'is_audio_consent_given')
  bool get isAudioConsentGiven;

  @BuiltValueField(wireName: r'email_address_of_caller')
  String? get emailAddressOfCaller;

  @BuiltValueField(wireName: r'name_of_caller')
  String? get nameOfCaller;

  @BuiltValueField(wireName: r'phone_number_of_caller')
  String? get phoneNumberOfCaller;

  @BuiltValueField(wireName: r'address_of_caller')
  String? get addressOfCaller;

  @BuiltValueField(wireName: r'sentiment_of_caller')
  CallSentiment get sentimentOfCaller;
  // enum sentimentOfCallerEnum {  positive,  negative,  neutral,  };

  @BuiltValueField(wireName: r'prospectStatus')
  ProspectStatus? get prospectStatus;
  // enum prospectStatusEnum {  NEW,  GENERAL_ENQUIRY,  SCHEDULED_CALLBACK_WITH_BOT,  SCHEDULED_APPOINTMENT_WITH_PERSON,  SCHEDULED_APPOINTMENT_FOR_SERVICE,  NOT_INTERESTED,  PRODUCT_ORDER_PLACED,  SERVICE_ORDER_PLACED,  };

  ConversationAnalyticsModelInput._();

  factory ConversationAnalyticsModelInput([void updates(ConversationAnalyticsModelInputBuilder b)]) = _$ConversationAnalyticsModelInput;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ConversationAnalyticsModelInputBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ConversationAnalyticsModelInput> get serializer => _$ConversationAnalyticsModelInputSerializer();
}

class _$ConversationAnalyticsModelInputSerializer implements PrimitiveSerializer<ConversationAnalyticsModelInput> {
  @override
  final Iterable<Type> types = const [ConversationAnalyticsModelInput, _$ConversationAnalyticsModelInput];

  @override
  final String wireName = r'ConversationAnalyticsModelInput';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ConversationAnalyticsModelInput object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'summary';
    yield object.summary == null ? null : serializers.serialize(
      object.summary,
      specifiedType: const FullType.nullable(String),
    );
    yield r'action_items';
    yield object.actionItems == null ? null : serializers.serialize(
      object.actionItems,
      specifiedType: const FullType.nullable(BuiltList, [FullType(String)]),
    );
    yield r'is_audio_consent_given';
    yield serializers.serialize(
      object.isAudioConsentGiven,
      specifiedType: const FullType(bool),
    );
    yield r'email_address_of_caller';
    yield object.emailAddressOfCaller == null ? null : serializers.serialize(
      object.emailAddressOfCaller,
      specifiedType: const FullType.nullable(String),
    );
    yield r'name_of_caller';
    yield object.nameOfCaller == null ? null : serializers.serialize(
      object.nameOfCaller,
      specifiedType: const FullType.nullable(String),
    );
    yield r'phone_number_of_caller';
    yield object.phoneNumberOfCaller == null ? null : serializers.serialize(
      object.phoneNumberOfCaller,
      specifiedType: const FullType.nullable(String),
    );
    yield r'address_of_caller';
    yield object.addressOfCaller == null ? null : serializers.serialize(
      object.addressOfCaller,
      specifiedType: const FullType.nullable(String),
    );
    yield r'sentiment_of_caller';
    yield serializers.serialize(
      object.sentimentOfCaller,
      specifiedType: const FullType(CallSentiment),
    );
    yield r'prospectStatus';
    yield object.prospectStatus == null ? null : serializers.serialize(
      object.prospectStatus,
      specifiedType: const FullType.nullable(ProspectStatus),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    ConversationAnalyticsModelInput object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ConversationAnalyticsModelInputBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'summary':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.summary = valueDes;
          break;
        case r'action_items':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.actionItems.replace(valueDes);
          break;
        case r'is_audio_consent_given':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.isAudioConsentGiven = valueDes;
          break;
        case r'email_address_of_caller':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.emailAddressOfCaller = valueDes;
          break;
        case r'name_of_caller':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.nameOfCaller = valueDes;
          break;
        case r'phone_number_of_caller':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.phoneNumberOfCaller = valueDes;
          break;
        case r'address_of_caller':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.addressOfCaller = valueDes;
          break;
        case r'sentiment_of_caller':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(CallSentiment),
          ) as CallSentiment;
          result.sentimentOfCaller = valueDes;
          break;
        case r'prospectStatus':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(ProspectStatus),
          ) as ProspectStatus?;
          if (valueDes == null) continue;
          result.prospectStatus = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ConversationAnalyticsModelInput deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ConversationAnalyticsModelInputBuilder();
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

