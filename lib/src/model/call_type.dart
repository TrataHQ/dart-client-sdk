//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'call_type.g.dart';

class CallType extends EnumClass {

  @BuiltValueEnumConst(wireName: r'inbound')
  static const CallType inbound = _$inbound;
  @BuiltValueEnumConst(wireName: r'outbound')
  static const CallType outbound = _$outbound;
  @BuiltValueEnumConst(wireName: r'sales_inbound')
  static const CallType salesInbound = _$salesInbound;
  @BuiltValueEnumConst(wireName: r'sales_outbound')
  static const CallType salesOutbound = _$salesOutbound;
  @BuiltValueEnumConst(wireName: r'service_inbound')
  static const CallType serviceInbound = _$serviceInbound;
  @BuiltValueEnumConst(wireName: r'service_outbound')
  static const CallType serviceOutbound = _$serviceOutbound;
  @BuiltValueEnumConst(wireName: r'in_person_inbound')
  static const CallType inPersonInbound = _$inPersonInbound;
  @BuiltValueEnumConst(wireName: r'in_person_outbound')
  static const CallType inPersonOutbound = _$inPersonOutbound;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const CallType unknownDefaultOpenApi = _$unknownDefaultOpenApi;

  static Serializer<CallType> get serializer => _$callTypeSerializer;

  const CallType._(String name): super(name);

  static BuiltSet<CallType> get values => _$values;
  static CallType valueOf(String name) => _$valueOf(name);
}

/// Optionally, enum_class can generate a mixin to go with your enum for use
/// with Angular. It exposes your enum constants as getters. So, if you mix it
/// in to your Dart component class, the values become available to the
/// corresponding Angular template.
///
/// Trigger mixin generation by writing a line like this one next to your enum.
abstract class CallTypeMixin = Object with _$CallTypeMixin;

