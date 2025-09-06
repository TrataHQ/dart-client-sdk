//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'telephony_app.g.dart';

class TelephonyApp extends EnumClass {

  /// Telephony app names
  @BuiltValueEnumConst(wireName: r'ringcentral')
  static const TelephonyApp ringcentral = _$ringcentral;
  /// Telephony app names
  @BuiltValueEnumConst(wireName: r'vonage')
  static const TelephonyApp vonage = _$vonage;
  /// Telephony app names
  @BuiltValueEnumConst(wireName: r'ms_teams')
  static const TelephonyApp msTeams = _$msTeams;
  /// Telephony app names
  @BuiltValueEnumConst(wireName: r'avaya')
  static const TelephonyApp avaya = _$avaya;
  /// Telephony app names
  @BuiltValueEnumConst(wireName: r'gong')
  static const TelephonyApp gong = _$gong;
  /// Telephony app names
  @BuiltValueEnumConst(wireName: r'zoom')
  static const TelephonyApp zoom = _$zoom;
  /// Telephony app names
  @BuiltValueEnumConst(wireName: r'trata')
  static const TelephonyApp trata = _$trata;
  /// Telephony app names
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const TelephonyApp unknownDefaultOpenApi = _$unknownDefaultOpenApi;

  static Serializer<TelephonyApp> get serializer => _$telephonyAppSerializer;

  const TelephonyApp._(String name): super(name);

  static BuiltSet<TelephonyApp> get values => _$values;
  static TelephonyApp valueOf(String name) => _$valueOf(name);
}

/// Optionally, enum_class can generate a mixin to go with your enum for use
/// with Angular. It exposes your enum constants as getters. So, if you mix it
/// in to your Dart component class, the values become available to the
/// corresponding Angular template.
///
/// Trigger mixin generation by writing a line like this one next to your enum.
abstract class TelephonyAppMixin = Object with _$TelephonyAppMixin;

