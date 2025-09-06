//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'sparr_communication_style.g.dart';

class SparrCommunicationStyle extends EnumClass {

  @BuiltValueEnumConst(wireName: r'direct')
  static const SparrCommunicationStyle direct = _$direct;
  @BuiltValueEnumConst(wireName: r'indirect')
  static const SparrCommunicationStyle indirect = _$indirect;
  @BuiltValueEnumConst(wireName: r'verbose')
  static const SparrCommunicationStyle verbose = _$verbose;
  @BuiltValueEnumConst(wireName: r'brief')
  static const SparrCommunicationStyle brief = _$brief;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const SparrCommunicationStyle unknownDefaultOpenApi = _$unknownDefaultOpenApi;

  static Serializer<SparrCommunicationStyle> get serializer => _$sparrCommunicationStyleSerializer;

  const SparrCommunicationStyle._(String name): super(name);

  static BuiltSet<SparrCommunicationStyle> get values => _$values;
  static SparrCommunicationStyle valueOf(String name) => _$valueOf(name);
}

/// Optionally, enum_class can generate a mixin to go with your enum for use
/// with Angular. It exposes your enum constants as getters. So, if you mix it
/// in to your Dart component class, the values become available to the
/// corresponding Angular template.
///
/// Trigger mixin generation by writing a line like this one next to your enum.
abstract class SparrCommunicationStyleMixin = Object with _$SparrCommunicationStyleMixin;

