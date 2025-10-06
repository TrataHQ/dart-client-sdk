// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'endpoint.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const EndpointMethodEnum _$endpointMethodEnum_GET =
    const EndpointMethodEnum._('GET');
const EndpointMethodEnum _$endpointMethodEnum_POST =
    const EndpointMethodEnum._('POST');
const EndpointMethodEnum _$endpointMethodEnum_unknownDefaultOpenApi =
    const EndpointMethodEnum._('unknownDefaultOpenApi');

EndpointMethodEnum _$endpointMethodEnumValueOf(String name) {
  switch (name) {
    case 'GET':
      return _$endpointMethodEnum_GET;
    case 'POST':
      return _$endpointMethodEnum_POST;
    case 'unknownDefaultOpenApi':
      return _$endpointMethodEnum_unknownDefaultOpenApi;
    default:
      return _$endpointMethodEnum_unknownDefaultOpenApi;
  }
}

final BuiltSet<EndpointMethodEnum> _$endpointMethodEnumValues =
    BuiltSet<EndpointMethodEnum>(const <EndpointMethodEnum>[
  _$endpointMethodEnum_GET,
  _$endpointMethodEnum_POST,
  _$endpointMethodEnum_unknownDefaultOpenApi,
]);

Serializer<EndpointMethodEnum> _$endpointMethodEnumSerializer =
    _$EndpointMethodEnumSerializer();

class _$EndpointMethodEnumSerializer
    implements PrimitiveSerializer<EndpointMethodEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'GET': 'GET',
    'POST': 'POST',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'GET': 'GET',
    'POST': 'POST',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[EndpointMethodEnum];
  @override
  final String wireName = 'EndpointMethodEnum';

  @override
  Object serialize(Serializers serializers, EndpointMethodEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  EndpointMethodEnum deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      EndpointMethodEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$Endpoint extends Endpoint {
  @override
  final AnyOf anyOf;

  factory _$Endpoint([void Function(EndpointBuilder)? updates]) =>
      (EndpointBuilder()..update(updates))._build();

  _$Endpoint._({required this.anyOf}) : super._();
  @override
  Endpoint rebuild(void Function(EndpointBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  EndpointBuilder toBuilder() => EndpointBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is Endpoint && anyOf == other.anyOf;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, anyOf.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'Endpoint')..add('anyOf', anyOf))
        .toString();
  }
}

class EndpointBuilder implements Builder<Endpoint, EndpointBuilder> {
  _$Endpoint? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  EndpointBuilder() {
    Endpoint._defaults(this);
  }

  EndpointBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(Endpoint other) {
    _$v = other as _$Endpoint;
  }

  @override
  void update(void Function(EndpointBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  Endpoint build() => _build();

  _$Endpoint _build() {
    final _$result = _$v ??
        _$Endpoint._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'Endpoint', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
