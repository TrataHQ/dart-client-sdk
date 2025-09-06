//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'status.g.dart';

class Status extends EnumClass {

  @BuiltValueEnumConst(wireName: r'active')
  static const Status active = _$active;
  @BuiltValueEnumConst(wireName: r'inactive')
  static const Status inactive = _$inactive;
  @BuiltValueEnumConst(wireName: r'pending')
  static const Status pending = _$pending;
  @BuiltValueEnumConst(wireName: r'archived')
  static const Status archived = _$archived;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const Status unknownDefaultOpenApi = _$unknownDefaultOpenApi;

  static Serializer<Status> get serializer => _$statusSerializer;

  const Status._(String name): super(name);

  static BuiltSet<Status> get values => _$values;
  static Status valueOf(String name) => _$valueOf(name);
}

/// Optionally, enum_class can generate a mixin to go with your enum for use
/// with Angular. It exposes your enum constants as getters. So, if you mix it
/// in to your Dart component class, the values become available to the
/// corresponding Angular template.
///
/// Trigger mixin generation by writing a line like this one next to your enum.
abstract class StatusMixin = Object with _$StatusMixin;

