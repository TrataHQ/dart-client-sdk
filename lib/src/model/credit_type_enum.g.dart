// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'credit_type_enum.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const CreditTypeEnum _$phoneNumbers = const CreditTypeEnum._('phoneNumbers');
const CreditTypeEnum _$callSeconds = const CreditTypeEnum._('callSeconds');
const CreditTypeEnum _$callHours = const CreditTypeEnum._('callHours');
const CreditTypeEnum _$emails = const CreditTypeEnum._('emails');
const CreditTypeEnum _$linkedInScraping =
    const CreditTypeEnum._('linkedInScraping');
const CreditTypeEnum _$courses = const CreditTypeEnum._('courses');
const CreditTypeEnum _$recordingAndTranscription =
    const CreditTypeEnum._('recordingAndTranscription');
const CreditTypeEnum _$users = const CreditTypeEnum._('users');
const CreditTypeEnum _$advancedIntelligence =
    const CreditTypeEnum._('advancedIntelligence');
const CreditTypeEnum _$rolePlayCustomization =
    const CreditTypeEnum._('rolePlayCustomization');
const CreditTypeEnum _$unknownDefaultOpenApi =
    const CreditTypeEnum._('unknownDefaultOpenApi');

CreditTypeEnum _$valueOf(String name) {
  switch (name) {
    case 'phoneNumbers':
      return _$phoneNumbers;
    case 'callSeconds':
      return _$callSeconds;
    case 'callHours':
      return _$callHours;
    case 'emails':
      return _$emails;
    case 'linkedInScraping':
      return _$linkedInScraping;
    case 'courses':
      return _$courses;
    case 'recordingAndTranscription':
      return _$recordingAndTranscription;
    case 'users':
      return _$users;
    case 'advancedIntelligence':
      return _$advancedIntelligence;
    case 'rolePlayCustomization':
      return _$rolePlayCustomization;
    case 'unknownDefaultOpenApi':
      return _$unknownDefaultOpenApi;
    default:
      return _$unknownDefaultOpenApi;
  }
}

final BuiltSet<CreditTypeEnum> _$values =
    BuiltSet<CreditTypeEnum>(const <CreditTypeEnum>[
  _$phoneNumbers,
  _$callSeconds,
  _$callHours,
  _$emails,
  _$linkedInScraping,
  _$courses,
  _$recordingAndTranscription,
  _$users,
  _$advancedIntelligence,
  _$rolePlayCustomization,
  _$unknownDefaultOpenApi,
]);

class _$CreditTypeEnumMeta {
  const _$CreditTypeEnumMeta();
  CreditTypeEnum get phoneNumbers => _$phoneNumbers;
  CreditTypeEnum get callSeconds => _$callSeconds;
  CreditTypeEnum get callHours => _$callHours;
  CreditTypeEnum get emails => _$emails;
  CreditTypeEnum get linkedInScraping => _$linkedInScraping;
  CreditTypeEnum get courses => _$courses;
  CreditTypeEnum get recordingAndTranscription => _$recordingAndTranscription;
  CreditTypeEnum get users => _$users;
  CreditTypeEnum get advancedIntelligence => _$advancedIntelligence;
  CreditTypeEnum get rolePlayCustomization => _$rolePlayCustomization;
  CreditTypeEnum get unknownDefaultOpenApi => _$unknownDefaultOpenApi;
  CreditTypeEnum valueOf(String name) => _$valueOf(name);
  BuiltSet<CreditTypeEnum> get values => _$values;
}

abstract class _$CreditTypeEnumMixin {
  // ignore: non_constant_identifier_names
  _$CreditTypeEnumMeta get CreditTypeEnum => const _$CreditTypeEnumMeta();
}

Serializer<CreditTypeEnum> _$creditTypeEnumSerializer =
    _$CreditTypeEnumSerializer();

class _$CreditTypeEnumSerializer
    implements PrimitiveSerializer<CreditTypeEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'phoneNumbers': 'phone_numbers',
    'callSeconds': 'call_seconds',
    'callHours': 'call_hours',
    'emails': 'emails',
    'linkedInScraping': 'linked_in_scraping',
    'courses': 'courses',
    'recordingAndTranscription': 'recording_and_transcription',
    'users': 'users',
    'advancedIntelligence': 'advanced_intelligence',
    'rolePlayCustomization': 'role_play_customization',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'phone_numbers': 'phoneNumbers',
    'call_seconds': 'callSeconds',
    'call_hours': 'callHours',
    'emails': 'emails',
    'linked_in_scraping': 'linkedInScraping',
    'courses': 'courses',
    'recording_and_transcription': 'recordingAndTranscription',
    'users': 'users',
    'advanced_intelligence': 'advancedIntelligence',
    'role_play_customization': 'rolePlayCustomization',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[CreditTypeEnum];
  @override
  final String wireName = 'CreditTypeEnum';

  @override
  Object serialize(Serializers serializers, CreditTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  CreditTypeEnum deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      CreditTypeEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
