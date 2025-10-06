// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'filter_operator.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const FilterOperator _$eq = const FilterOperator._('eq');
const FilterOperator _$neq = const FilterOperator._('neq');
const FilterOperator _$in_ = const FilterOperator._('in_');
const FilterOperator _$nin = const FilterOperator._('nin');
const FilterOperator _$and = const FilterOperator._('and');
const FilterOperator _$or = const FilterOperator._('or');
const FilterOperator _$gte = const FilterOperator._('gte');
const FilterOperator _$lte = const FilterOperator._('lte');
const FilterOperator _$lt = const FilterOperator._('lt');
const FilterOperator _$unknownDefaultOpenApi =
    const FilterOperator._('unknownDefaultOpenApi');

FilterOperator _$valueOf(String name) {
  switch (name) {
    case 'eq':
      return _$eq;
    case 'neq':
      return _$neq;
    case 'in_':
      return _$in_;
    case 'nin':
      return _$nin;
    case 'and':
      return _$and;
    case 'or':
      return _$or;
    case 'gte':
      return _$gte;
    case 'lte':
      return _$lte;
    case 'lt':
      return _$lt;
    case 'unknownDefaultOpenApi':
      return _$unknownDefaultOpenApi;
    default:
      return _$unknownDefaultOpenApi;
  }
}

final BuiltSet<FilterOperator> _$values =
    BuiltSet<FilterOperator>(const <FilterOperator>[
  _$eq,
  _$neq,
  _$in_,
  _$nin,
  _$and,
  _$or,
  _$gte,
  _$lte,
  _$lt,
  _$unknownDefaultOpenApi,
]);

class _$FilterOperatorMeta {
  const _$FilterOperatorMeta();
  FilterOperator get eq => _$eq;
  FilterOperator get neq => _$neq;
  FilterOperator get in_ => _$in_;
  FilterOperator get nin => _$nin;
  FilterOperator get and => _$and;
  FilterOperator get or => _$or;
  FilterOperator get gte => _$gte;
  FilterOperator get lte => _$lte;
  FilterOperator get lt => _$lt;
  FilterOperator get unknownDefaultOpenApi => _$unknownDefaultOpenApi;
  FilterOperator valueOf(String name) => _$valueOf(name);
  BuiltSet<FilterOperator> get values => _$values;
}

abstract class _$FilterOperatorMixin {
  // ignore: non_constant_identifier_names
  _$FilterOperatorMeta get FilterOperator => const _$FilterOperatorMeta();
}

Serializer<FilterOperator> _$filterOperatorSerializer =
    _$FilterOperatorSerializer();

class _$FilterOperatorSerializer
    implements PrimitiveSerializer<FilterOperator> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'eq': 'eq',
    'neq': 'neq',
    'in_': 'in',
    'nin': 'nin',
    'and': 'and',
    'or': 'or',
    'gte': 'gte',
    'lte': 'lte',
    'lt': 'lt',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'eq': 'eq',
    'neq': 'neq',
    'in': 'in_',
    'nin': 'nin',
    'and': 'and',
    'or': 'or',
    'gte': 'gte',
    'lte': 'lte',
    'lt': 'lt',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[FilterOperator];
  @override
  final String wireName = 'FilterOperator';

  @override
  Object serialize(Serializers serializers, FilterOperator object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  FilterOperator deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      FilterOperator.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
