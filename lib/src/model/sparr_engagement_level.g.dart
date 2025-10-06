// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sparr_engagement_level.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const SparrEngagementLevel _$highlyEngaged =
    const SparrEngagementLevel._('highlyEngaged');
const SparrEngagementLevel _$distracted =
    const SparrEngagementLevel._('distracted');
const SparrEngagementLevel _$uninterested =
    const SparrEngagementLevel._('uninterested');
const SparrEngagementLevel _$unknownDefaultOpenApi =
    const SparrEngagementLevel._('unknownDefaultOpenApi');

SparrEngagementLevel _$valueOf(String name) {
  switch (name) {
    case 'highlyEngaged':
      return _$highlyEngaged;
    case 'distracted':
      return _$distracted;
    case 'uninterested':
      return _$uninterested;
    case 'unknownDefaultOpenApi':
      return _$unknownDefaultOpenApi;
    default:
      return _$unknownDefaultOpenApi;
  }
}

final BuiltSet<SparrEngagementLevel> _$values =
    BuiltSet<SparrEngagementLevel>(const <SparrEngagementLevel>[
  _$highlyEngaged,
  _$distracted,
  _$uninterested,
  _$unknownDefaultOpenApi,
]);

class _$SparrEngagementLevelMeta {
  const _$SparrEngagementLevelMeta();
  SparrEngagementLevel get highlyEngaged => _$highlyEngaged;
  SparrEngagementLevel get distracted => _$distracted;
  SparrEngagementLevel get uninterested => _$uninterested;
  SparrEngagementLevel get unknownDefaultOpenApi => _$unknownDefaultOpenApi;
  SparrEngagementLevel valueOf(String name) => _$valueOf(name);
  BuiltSet<SparrEngagementLevel> get values => _$values;
}

abstract class _$SparrEngagementLevelMixin {
  // ignore: non_constant_identifier_names
  _$SparrEngagementLevelMeta get SparrEngagementLevel =>
      const _$SparrEngagementLevelMeta();
}

Serializer<SparrEngagementLevel> _$sparrEngagementLevelSerializer =
    _$SparrEngagementLevelSerializer();

class _$SparrEngagementLevelSerializer
    implements PrimitiveSerializer<SparrEngagementLevel> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'highlyEngaged': 'highly engaged',
    'distracted': 'distracted',
    'uninterested': 'uninterested',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'highly engaged': 'highlyEngaged',
    'distracted': 'distracted',
    'uninterested': 'uninterested',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[SparrEngagementLevel];
  @override
  final String wireName = 'SparrEngagementLevel';

  @override
  Object serialize(Serializers serializers, SparrEngagementLevel object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  SparrEngagementLevel deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      SparrEngagementLevel.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
