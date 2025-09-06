//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'sparr_negotiation_style.g.dart';

class SparrNegotiationStyle extends EnumClass {

  @BuiltValueEnumConst(wireName: r'hard bargainer')
  static const SparrNegotiationStyle hardBargainer = _$hardBargainer;
  @BuiltValueEnumConst(wireName: r'friendly negotiator')
  static const SparrNegotiationStyle friendlyNegotiator = _$friendlyNegotiator;
  @BuiltValueEnumConst(wireName: r'non-negotiator')
  static const SparrNegotiationStyle nonNegotiator = _$nonNegotiator;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const SparrNegotiationStyle unknownDefaultOpenApi = _$unknownDefaultOpenApi;

  static Serializer<SparrNegotiationStyle> get serializer => _$sparrNegotiationStyleSerializer;

  const SparrNegotiationStyle._(String name): super(name);

  static BuiltSet<SparrNegotiationStyle> get values => _$values;
  static SparrNegotiationStyle valueOf(String name) => _$valueOf(name);
}

/// Optionally, enum_class can generate a mixin to go with your enum for use
/// with Angular. It exposes your enum constants as getters. So, if you mix it
/// in to your Dart component class, the values become available to the
/// corresponding Angular template.
///
/// Trigger mixin generation by writing a line like this one next to your enum.
abstract class SparrNegotiationStyleMixin = Object with _$SparrNegotiationStyleMixin;

