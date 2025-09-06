//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'filter_operator.g.dart';

class FilterOperator extends EnumClass {

  @BuiltValueEnumConst(wireName: r'eq')
  static const FilterOperator eq = _$eq;
  @BuiltValueEnumConst(wireName: r'neq')
  static const FilterOperator neq = _$neq;
  @BuiltValueEnumConst(wireName: r'in')
  static const FilterOperator in_ = _$in_;
  @BuiltValueEnumConst(wireName: r'nin')
  static const FilterOperator nin = _$nin;
  @BuiltValueEnumConst(wireName: r'and')
  static const FilterOperator and = _$and;
  @BuiltValueEnumConst(wireName: r'or')
  static const FilterOperator or = _$or;
  @BuiltValueEnumConst(wireName: r'gte')
  static const FilterOperator gte = _$gte;
  @BuiltValueEnumConst(wireName: r'lte')
  static const FilterOperator lte = _$lte;
  @BuiltValueEnumConst(wireName: r'lt')
  static const FilterOperator lt = _$lt;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const FilterOperator unknownDefaultOpenApi = _$unknownDefaultOpenApi;

  static Serializer<FilterOperator> get serializer => _$filterOperatorSerializer;

  const FilterOperator._(String name): super(name);

  static BuiltSet<FilterOperator> get values => _$values;
  static FilterOperator valueOf(String name) => _$valueOf(name);
}

/// Optionally, enum_class can generate a mixin to go with your enum for use
/// with Angular. It exposes your enum constants as getters. So, if you mix it
/// in to your Dart component class, the values become available to the
/// corresponding Angular template.
///
/// Trigger mixin generation by writing a line like this one next to your enum.
abstract class FilterOperatorMixin = Object with _$FilterOperatorMixin;

