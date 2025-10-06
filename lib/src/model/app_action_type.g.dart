// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'app_action_type.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const AppActionType _$TRIGGER = const AppActionType._('TRIGGER');
const AppActionType _$ACTION = const AppActionType._('ACTION');
const AppActionType _$unknownDefaultOpenApi =
    const AppActionType._('unknownDefaultOpenApi');

AppActionType _$valueOf(String name) {
  switch (name) {
    case 'TRIGGER':
      return _$TRIGGER;
    case 'ACTION':
      return _$ACTION;
    case 'unknownDefaultOpenApi':
      return _$unknownDefaultOpenApi;
    default:
      return _$unknownDefaultOpenApi;
  }
}

final BuiltSet<AppActionType> _$values =
    BuiltSet<AppActionType>(const <AppActionType>[
  _$TRIGGER,
  _$ACTION,
  _$unknownDefaultOpenApi,
]);

class _$AppActionTypeMeta {
  const _$AppActionTypeMeta();
  AppActionType get TRIGGER => _$TRIGGER;
  AppActionType get ACTION => _$ACTION;
  AppActionType get unknownDefaultOpenApi => _$unknownDefaultOpenApi;
  AppActionType valueOf(String name) => _$valueOf(name);
  BuiltSet<AppActionType> get values => _$values;
}

abstract class _$AppActionTypeMixin {
  // ignore: non_constant_identifier_names
  _$AppActionTypeMeta get AppActionType => const _$AppActionTypeMeta();
}

Serializer<AppActionType> _$appActionTypeSerializer =
    _$AppActionTypeSerializer();

class _$AppActionTypeSerializer implements PrimitiveSerializer<AppActionType> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'TRIGGER': 'TRIGGER',
    'ACTION': 'ACTION',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'TRIGGER': 'TRIGGER',
    'ACTION': 'ACTION',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[AppActionType];
  @override
  final String wireName = 'AppActionType';

  @override
  Object serialize(Serializers serializers, AppActionType object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  AppActionType deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      AppActionType.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
