//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'credit_type_enum.g.dart';

class CreditTypeEnum extends EnumClass {

  /// Enum for the type of credit
  @BuiltValueEnumConst(wireName: r'phone_numbers')
  static const CreditTypeEnum phoneNumbers = _$phoneNumbers;
  /// Enum for the type of credit
  @BuiltValueEnumConst(wireName: r'call_seconds')
  static const CreditTypeEnum callSeconds = _$callSeconds;
  /// Enum for the type of credit
  @BuiltValueEnumConst(wireName: r'call_hours')
  static const CreditTypeEnum callHours = _$callHours;
  /// Enum for the type of credit
  @BuiltValueEnumConst(wireName: r'emails')
  static const CreditTypeEnum emails = _$emails;
  /// Enum for the type of credit
  @BuiltValueEnumConst(wireName: r'linked_in_scraping')
  static const CreditTypeEnum linkedInScraping = _$linkedInScraping;
  /// Enum for the type of credit
  @BuiltValueEnumConst(wireName: r'courses')
  static const CreditTypeEnum courses = _$courses;
  /// Enum for the type of credit
  @BuiltValueEnumConst(wireName: r'recording_and_transcription')
  static const CreditTypeEnum recordingAndTranscription = _$recordingAndTranscription;
  /// Enum for the type of credit
  @BuiltValueEnumConst(wireName: r'users')
  static const CreditTypeEnum users = _$users;
  /// Enum for the type of credit
  @BuiltValueEnumConst(wireName: r'advanced_intelligence')
  static const CreditTypeEnum advancedIntelligence = _$advancedIntelligence;
  /// Enum for the type of credit
  @BuiltValueEnumConst(wireName: r'role_play_customization')
  static const CreditTypeEnum rolePlayCustomization = _$rolePlayCustomization;
  /// Enum for the type of credit
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const CreditTypeEnum unknownDefaultOpenApi = _$unknownDefaultOpenApi;

  static Serializer<CreditTypeEnum> get serializer => _$creditTypeEnumSerializer;

  const CreditTypeEnum._(String name): super(name);

  static BuiltSet<CreditTypeEnum> get values => _$values;
  static CreditTypeEnum valueOf(String name) => _$valueOf(name);
}

/// Optionally, enum_class can generate a mixin to go with your enum for use
/// with Angular. It exposes your enum constants as getters. So, if you mix it
/// in to your Dart component class, the values become available to the
/// corresponding Angular template.
///
/// Trigger mixin generation by writing a line like this one next to your enum.
abstract class CreditTypeEnumMixin = Object with _$CreditTypeEnumMixin;

