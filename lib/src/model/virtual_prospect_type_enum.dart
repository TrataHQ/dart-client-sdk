//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'virtual_prospect_type_enum.g.dart';

class VirtualProspectTypeEnum extends EnumClass {

  /// Enum which stores the list of types of sparring calls
  @BuiltValueEnumConst(wireName: r'INBOUND')
  static const VirtualProspectTypeEnum INBOUND = _$INBOUND;
  /// Enum which stores the list of types of sparring calls
  @BuiltValueEnumConst(wireName: r'OUTBOUND')
  static const VirtualProspectTypeEnum OUTBOUND = _$OUTBOUND;
  /// Enum which stores the list of types of sparring calls
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const VirtualProspectTypeEnum unknownDefaultOpenApi = _$unknownDefaultOpenApi;

  static Serializer<VirtualProspectTypeEnum> get serializer => _$virtualProspectTypeEnumSerializer;

  const VirtualProspectTypeEnum._(String name): super(name);

  static BuiltSet<VirtualProspectTypeEnum> get values => _$values;
  static VirtualProspectTypeEnum valueOf(String name) => _$valueOf(name);
}

/// Optionally, enum_class can generate a mixin to go with your enum for use
/// with Angular. It exposes your enum constants as getters. So, if you mix it
/// in to your Dart component class, the values become available to the
/// corresponding Angular template.
///
/// Trigger mixin generation by writing a line like this one next to your enum.
abstract class VirtualProspectTypeEnumMixin = Object with _$VirtualProspectTypeEnumMixin;

