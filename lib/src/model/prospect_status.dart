//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'prospect_status.g.dart';

class ProspectStatus extends EnumClass {

  @BuiltValueEnumConst(wireName: r'NEW')
  static const ProspectStatus NEW = _$NEW;
  @BuiltValueEnumConst(wireName: r'GENERAL_ENQUIRY')
  static const ProspectStatus GENERAL_ENQUIRY = _$GENERAL_ENQUIRY;
  @BuiltValueEnumConst(wireName: r'SCHEDULED_CALLBACK_WITH_BOT')
  static const ProspectStatus SCHEDULED_CALLBACK_WITH_BOT = _$SCHEDULED_CALLBACK_WITH_BOT;
  @BuiltValueEnumConst(wireName: r'SCHEDULED_APPOINTMENT_WITH_PERSON')
  static const ProspectStatus SCHEDULED_APPOINTMENT_WITH_PERSON = _$SCHEDULED_APPOINTMENT_WITH_PERSON;
  @BuiltValueEnumConst(wireName: r'SCHEDULED_APPOINTMENT_FOR_SERVICE')
  static const ProspectStatus SCHEDULED_APPOINTMENT_FOR_SERVICE = _$SCHEDULED_APPOINTMENT_FOR_SERVICE;
  @BuiltValueEnumConst(wireName: r'NOT_INTERESTED')
  static const ProspectStatus NOT_INTERESTED = _$NOT_INTERESTED;
  @BuiltValueEnumConst(wireName: r'PRODUCT_ORDER_PLACED')
  static const ProspectStatus PRODUCT_ORDER_PLACED = _$PRODUCT_ORDER_PLACED;
  @BuiltValueEnumConst(wireName: r'SERVICE_ORDER_PLACED')
  static const ProspectStatus SERVICE_ORDER_PLACED = _$SERVICE_ORDER_PLACED;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const ProspectStatus unknownDefaultOpenApi = _$unknownDefaultOpenApi;

  static Serializer<ProspectStatus> get serializer => _$prospectStatusSerializer;

  const ProspectStatus._(String name): super(name);

  static BuiltSet<ProspectStatus> get values => _$values;
  static ProspectStatus valueOf(String name) => _$valueOf(name);
}

/// Optionally, enum_class can generate a mixin to go with your enum for use
/// with Angular. It exposes your enum constants as getters. So, if you mix it
/// in to your Dart component class, the values become available to the
/// corresponding Angular template.
///
/// Trigger mixin generation by writing a line like this one next to your enum.
abstract class ProspectStatusMixin = Object with _$ProspectStatusMixin;

