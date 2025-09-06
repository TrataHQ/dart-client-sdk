//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'hive_type.g.dart';

class HiveType extends EnumClass {

  @BuiltValueEnumConst(wireName: r'WEBSITE')
  static const HiveType WEBSITE = _$WEBSITE;
  @BuiltValueEnumConst(wireName: r'GOOGLE_DOCS')
  static const HiveType GOOGLE_DOCS = _$GOOGLE_DOCS;
  @BuiltValueEnumConst(wireName: r'DOCS')
  static const HiveType DOCS = _$DOCS;
  @BuiltValueEnumConst(wireName: r'TRANSCRIPTS')
  static const HiveType TRANSCRIPTS = _$TRANSCRIPTS;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const HiveType unknownDefaultOpenApi = _$unknownDefaultOpenApi;

  static Serializer<HiveType> get serializer => _$hiveTypeSerializer;

  const HiveType._(String name): super(name);

  static BuiltSet<HiveType> get values => _$values;
  static HiveType valueOf(String name) => _$valueOf(name);
}

/// Optionally, enum_class can generate a mixin to go with your enum for use
/// with Angular. It exposes your enum constants as getters. So, if you mix it
/// in to your Dart component class, the values become available to the
/// corresponding Angular template.
///
/// Trigger mixin generation by writing a line like this one next to your enum.
abstract class HiveTypeMixin = Object with _$HiveTypeMixin;

