//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'accent.g.dart';

class Accent extends EnumClass {

  @BuiltValueEnumConst(wireName: r'American')
  static const Accent american = _$american;
  @BuiltValueEnumConst(wireName: r'Indian')
  static const Accent indian = _$indian;
  @BuiltValueEnumConst(wireName: r'Australian')
  static const Accent australian = _$australian;
  @BuiltValueEnumConst(wireName: r'British')
  static const Accent british = _$british;
  @BuiltValueEnumConst(wireName: r'Hindi')
  static const Accent hindi = _$hindi;
  @BuiltValueEnumConst(wireName: r'Middle Eastern')
  static const Accent middleEastern = _$middleEastern;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const Accent unknownDefaultOpenApi = _$unknownDefaultOpenApi;

  static Serializer<Accent> get serializer => _$accentSerializer;

  const Accent._(String name): super(name);

  static BuiltSet<Accent> get values => _$values;
  static Accent valueOf(String name) => _$valueOf(name);
}

/// Optionally, enum_class can generate a mixin to go with your enum for use
/// with Angular. It exposes your enum constants as getters. So, if you mix it
/// in to your Dart component class, the values become available to the
/// corresponding Angular template.
///
/// Trigger mixin generation by writing a line like this one next to your enum.
abstract class AccentMixin = Object with _$AccentMixin;

