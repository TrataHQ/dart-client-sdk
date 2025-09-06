//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'sparr_adaptability.g.dart';

class SparrAdaptability extends EnumClass {

  @BuiltValueEnumConst(wireName: r'open to change')
  static const SparrAdaptability openToChange = _$openToChange;
  @BuiltValueEnumConst(wireName: r'resistant')
  static const SparrAdaptability resistant = _$resistant;
  @BuiltValueEnumConst(wireName: r'indifferent')
  static const SparrAdaptability indifferent = _$indifferent;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const SparrAdaptability unknownDefaultOpenApi = _$unknownDefaultOpenApi;

  static Serializer<SparrAdaptability> get serializer => _$sparrAdaptabilitySerializer;

  const SparrAdaptability._(String name): super(name);

  static BuiltSet<SparrAdaptability> get values => _$values;
  static SparrAdaptability valueOf(String name) => _$valueOf(name);
}

/// Optionally, enum_class can generate a mixin to go with your enum for use
/// with Angular. It exposes your enum constants as getters. So, if you mix it
/// in to your Dart component class, the values become available to the
/// corresponding Angular template.
///
/// Trigger mixin generation by writing a line like this one next to your enum.
abstract class SparrAdaptabilityMixin = Object with _$SparrAdaptabilityMixin;

