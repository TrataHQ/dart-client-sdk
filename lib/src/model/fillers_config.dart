//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'fillers_config.g.dart';

class FillersConfig extends EnumClass {

  @BuiltValueEnumConst(wireName: r'{\"ModelProvider\":\"decision_tree\"}')
  static const FillersConfig leftCurlyBracketDoubleQuoteModelProviderDoubleQuoteColonDoubleQuoteDecisionTreeDoubleQuoteRightCurlyBracket = _$leftCurlyBracketDoubleQuoteModelProviderDoubleQuoteColonDoubleQuoteDecisionTreeDoubleQuoteRightCurlyBracket;
  @BuiltValueEnumConst(wireName: r'{\"ModelProvider\":\"naive_bayes\"}')
  static const FillersConfig leftCurlyBracketDoubleQuoteModelProviderDoubleQuoteColonDoubleQuoteNaiveBayesDoubleQuoteRightCurlyBracket = _$leftCurlyBracketDoubleQuoteModelProviderDoubleQuoteColonDoubleQuoteNaiveBayesDoubleQuoteRightCurlyBracket;
  @BuiltValueEnumConst(wireName: r'{\"ModelProvider\":\"random\"}')
  static const FillersConfig leftCurlyBracketDoubleQuoteModelProviderDoubleQuoteColonDoubleQuoteRandomDoubleQuoteRightCurlyBracket = _$leftCurlyBracketDoubleQuoteModelProviderDoubleQuoteColonDoubleQuoteRandomDoubleQuoteRightCurlyBracket;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const FillersConfig unknownDefaultOpenApi = _$unknownDefaultOpenApi;

  static Serializer<FillersConfig> get serializer => _$fillersConfigSerializer;

  const FillersConfig._(String name): super(name);

  static BuiltSet<FillersConfig> get values => _$values;
  static FillersConfig valueOf(String name) => _$valueOf(name);
}

/// Optionally, enum_class can generate a mixin to go with your enum for use
/// with Angular. It exposes your enum constants as getters. So, if you mix it
/// in to your Dart component class, the values become available to the
/// corresponding Angular template.
///
/// Trigger mixin generation by writing a line like this one next to your enum.
abstract class FillersConfigMixin = Object with _$FillersConfigMixin;

