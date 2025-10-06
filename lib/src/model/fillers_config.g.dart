// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'fillers_config.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const FillersConfig
    _$leftCurlyBracketDoubleQuoteModelProviderDoubleQuoteColonDoubleQuoteDecisionTreeDoubleQuoteRightCurlyBracket =
    const FillersConfig._(
        'leftCurlyBracketDoubleQuoteModelProviderDoubleQuoteColonDoubleQuoteDecisionTreeDoubleQuoteRightCurlyBracket');
const FillersConfig
    _$leftCurlyBracketDoubleQuoteModelProviderDoubleQuoteColonDoubleQuoteNaiveBayesDoubleQuoteRightCurlyBracket =
    const FillersConfig._(
        'leftCurlyBracketDoubleQuoteModelProviderDoubleQuoteColonDoubleQuoteNaiveBayesDoubleQuoteRightCurlyBracket');
const FillersConfig
    _$leftCurlyBracketDoubleQuoteModelProviderDoubleQuoteColonDoubleQuoteRandomDoubleQuoteRightCurlyBracket =
    const FillersConfig._(
        'leftCurlyBracketDoubleQuoteModelProviderDoubleQuoteColonDoubleQuoteRandomDoubleQuoteRightCurlyBracket');
const FillersConfig _$unknownDefaultOpenApi =
    const FillersConfig._('unknownDefaultOpenApi');

FillersConfig _$valueOf(String name) {
  switch (name) {
    case 'leftCurlyBracketDoubleQuoteModelProviderDoubleQuoteColonDoubleQuoteDecisionTreeDoubleQuoteRightCurlyBracket':
      return _$leftCurlyBracketDoubleQuoteModelProviderDoubleQuoteColonDoubleQuoteDecisionTreeDoubleQuoteRightCurlyBracket;
    case 'leftCurlyBracketDoubleQuoteModelProviderDoubleQuoteColonDoubleQuoteNaiveBayesDoubleQuoteRightCurlyBracket':
      return _$leftCurlyBracketDoubleQuoteModelProviderDoubleQuoteColonDoubleQuoteNaiveBayesDoubleQuoteRightCurlyBracket;
    case 'leftCurlyBracketDoubleQuoteModelProviderDoubleQuoteColonDoubleQuoteRandomDoubleQuoteRightCurlyBracket':
      return _$leftCurlyBracketDoubleQuoteModelProviderDoubleQuoteColonDoubleQuoteRandomDoubleQuoteRightCurlyBracket;
    case 'unknownDefaultOpenApi':
      return _$unknownDefaultOpenApi;
    default:
      return _$unknownDefaultOpenApi;
  }
}

final BuiltSet<FillersConfig> _$values =
    BuiltSet<FillersConfig>(const <FillersConfig>[
  _$leftCurlyBracketDoubleQuoteModelProviderDoubleQuoteColonDoubleQuoteDecisionTreeDoubleQuoteRightCurlyBracket,
  _$leftCurlyBracketDoubleQuoteModelProviderDoubleQuoteColonDoubleQuoteNaiveBayesDoubleQuoteRightCurlyBracket,
  _$leftCurlyBracketDoubleQuoteModelProviderDoubleQuoteColonDoubleQuoteRandomDoubleQuoteRightCurlyBracket,
  _$unknownDefaultOpenApi,
]);

class _$FillersConfigMeta {
  const _$FillersConfigMeta();
  FillersConfig
      get leftCurlyBracketDoubleQuoteModelProviderDoubleQuoteColonDoubleQuoteDecisionTreeDoubleQuoteRightCurlyBracket =>
          _$leftCurlyBracketDoubleQuoteModelProviderDoubleQuoteColonDoubleQuoteDecisionTreeDoubleQuoteRightCurlyBracket;
  FillersConfig
      get leftCurlyBracketDoubleQuoteModelProviderDoubleQuoteColonDoubleQuoteNaiveBayesDoubleQuoteRightCurlyBracket =>
          _$leftCurlyBracketDoubleQuoteModelProviderDoubleQuoteColonDoubleQuoteNaiveBayesDoubleQuoteRightCurlyBracket;
  FillersConfig
      get leftCurlyBracketDoubleQuoteModelProviderDoubleQuoteColonDoubleQuoteRandomDoubleQuoteRightCurlyBracket =>
          _$leftCurlyBracketDoubleQuoteModelProviderDoubleQuoteColonDoubleQuoteRandomDoubleQuoteRightCurlyBracket;
  FillersConfig get unknownDefaultOpenApi => _$unknownDefaultOpenApi;
  FillersConfig valueOf(String name) => _$valueOf(name);
  BuiltSet<FillersConfig> get values => _$values;
}

abstract class _$FillersConfigMixin {
  // ignore: non_constant_identifier_names
  _$FillersConfigMeta get FillersConfig => const _$FillersConfigMeta();
}

Serializer<FillersConfig> _$fillersConfigSerializer =
    _$FillersConfigSerializer();

class _$FillersConfigSerializer implements PrimitiveSerializer<FillersConfig> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'leftCurlyBracketDoubleQuoteModelProviderDoubleQuoteColonDoubleQuoteDecisionTreeDoubleQuoteRightCurlyBracket':
        '{\"ModelProvider\":\"decision_tree\"}',
    'leftCurlyBracketDoubleQuoteModelProviderDoubleQuoteColonDoubleQuoteNaiveBayesDoubleQuoteRightCurlyBracket':
        '{\"ModelProvider\":\"naive_bayes\"}',
    'leftCurlyBracketDoubleQuoteModelProviderDoubleQuoteColonDoubleQuoteRandomDoubleQuoteRightCurlyBracket':
        '{\"ModelProvider\":\"random\"}',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    '{\"ModelProvider\":\"decision_tree\"}':
        'leftCurlyBracketDoubleQuoteModelProviderDoubleQuoteColonDoubleQuoteDecisionTreeDoubleQuoteRightCurlyBracket',
    '{\"ModelProvider\":\"naive_bayes\"}':
        'leftCurlyBracketDoubleQuoteModelProviderDoubleQuoteColonDoubleQuoteNaiveBayesDoubleQuoteRightCurlyBracket',
    '{\"ModelProvider\":\"random\"}':
        'leftCurlyBracketDoubleQuoteModelProviderDoubleQuoteColonDoubleQuoteRandomDoubleQuoteRightCurlyBracket',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[FillersConfig];
  @override
  final String wireName = 'FillersConfig';

  @override
  Object serialize(Serializers serializers, FillersConfig object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  FillersConfig deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      FillersConfig.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
