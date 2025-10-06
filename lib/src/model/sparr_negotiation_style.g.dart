// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sparr_negotiation_style.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const SparrNegotiationStyle _$hardBargainer =
    const SparrNegotiationStyle._('hardBargainer');
const SparrNegotiationStyle _$friendlyNegotiator =
    const SparrNegotiationStyle._('friendlyNegotiator');
const SparrNegotiationStyle _$nonNegotiator =
    const SparrNegotiationStyle._('nonNegotiator');
const SparrNegotiationStyle _$unknownDefaultOpenApi =
    const SparrNegotiationStyle._('unknownDefaultOpenApi');

SparrNegotiationStyle _$valueOf(String name) {
  switch (name) {
    case 'hardBargainer':
      return _$hardBargainer;
    case 'friendlyNegotiator':
      return _$friendlyNegotiator;
    case 'nonNegotiator':
      return _$nonNegotiator;
    case 'unknownDefaultOpenApi':
      return _$unknownDefaultOpenApi;
    default:
      return _$unknownDefaultOpenApi;
  }
}

final BuiltSet<SparrNegotiationStyle> _$values =
    BuiltSet<SparrNegotiationStyle>(const <SparrNegotiationStyle>[
  _$hardBargainer,
  _$friendlyNegotiator,
  _$nonNegotiator,
  _$unknownDefaultOpenApi,
]);

class _$SparrNegotiationStyleMeta {
  const _$SparrNegotiationStyleMeta();
  SparrNegotiationStyle get hardBargainer => _$hardBargainer;
  SparrNegotiationStyle get friendlyNegotiator => _$friendlyNegotiator;
  SparrNegotiationStyle get nonNegotiator => _$nonNegotiator;
  SparrNegotiationStyle get unknownDefaultOpenApi => _$unknownDefaultOpenApi;
  SparrNegotiationStyle valueOf(String name) => _$valueOf(name);
  BuiltSet<SparrNegotiationStyle> get values => _$values;
}

abstract class _$SparrNegotiationStyleMixin {
  // ignore: non_constant_identifier_names
  _$SparrNegotiationStyleMeta get SparrNegotiationStyle =>
      const _$SparrNegotiationStyleMeta();
}

Serializer<SparrNegotiationStyle> _$sparrNegotiationStyleSerializer =
    _$SparrNegotiationStyleSerializer();

class _$SparrNegotiationStyleSerializer
    implements PrimitiveSerializer<SparrNegotiationStyle> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'hardBargainer': 'hard bargainer',
    'friendlyNegotiator': 'friendly negotiator',
    'nonNegotiator': 'non-negotiator',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'hard bargainer': 'hardBargainer',
    'friendly negotiator': 'friendlyNegotiator',
    'non-negotiator': 'nonNegotiator',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[SparrNegotiationStyle];
  @override
  final String wireName = 'SparrNegotiationStyle';

  @override
  Object serialize(Serializers serializers, SparrNegotiationStyle object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  SparrNegotiationStyle deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      SparrNegotiationStyle.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
