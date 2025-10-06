// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'connection_source.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const ConnectionSourceSourceNameEnum _$connectionSourceSourceNameEnum_TWILIO =
    const ConnectionSourceSourceNameEnum._('TWILIO');
const ConnectionSourceSourceNameEnum _$connectionSourceSourceNameEnum_PLIVO =
    const ConnectionSourceSourceNameEnum._('PLIVO');
const ConnectionSourceSourceNameEnum _$connectionSourceSourceNameEnum_BROWSER =
    const ConnectionSourceSourceNameEnum._('BROWSER');
const ConnectionSourceSourceNameEnum _$connectionSourceSourceNameEnum_LIVEKIT =
    const ConnectionSourceSourceNameEnum._('LIVEKIT');
const ConnectionSourceSourceNameEnum
    _$connectionSourceSourceNameEnum_unknownDefaultOpenApi =
    const ConnectionSourceSourceNameEnum._('unknownDefaultOpenApi');

ConnectionSourceSourceNameEnum _$connectionSourceSourceNameEnumValueOf(
    String name) {
  switch (name) {
    case 'TWILIO':
      return _$connectionSourceSourceNameEnum_TWILIO;
    case 'PLIVO':
      return _$connectionSourceSourceNameEnum_PLIVO;
    case 'BROWSER':
      return _$connectionSourceSourceNameEnum_BROWSER;
    case 'LIVEKIT':
      return _$connectionSourceSourceNameEnum_LIVEKIT;
    case 'unknownDefaultOpenApi':
      return _$connectionSourceSourceNameEnum_unknownDefaultOpenApi;
    default:
      return _$connectionSourceSourceNameEnum_unknownDefaultOpenApi;
  }
}

final BuiltSet<ConnectionSourceSourceNameEnum>
    _$connectionSourceSourceNameEnumValues = BuiltSet<
        ConnectionSourceSourceNameEnum>(const <ConnectionSourceSourceNameEnum>[
  _$connectionSourceSourceNameEnum_TWILIO,
  _$connectionSourceSourceNameEnum_PLIVO,
  _$connectionSourceSourceNameEnum_BROWSER,
  _$connectionSourceSourceNameEnum_LIVEKIT,
  _$connectionSourceSourceNameEnum_unknownDefaultOpenApi,
]);

Serializer<ConnectionSourceSourceNameEnum>
    _$connectionSourceSourceNameEnumSerializer =
    _$ConnectionSourceSourceNameEnumSerializer();

class _$ConnectionSourceSourceNameEnumSerializer
    implements PrimitiveSerializer<ConnectionSourceSourceNameEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'TWILIO': 'TWILIO',
    'PLIVO': 'PLIVO',
    'BROWSER': 'BROWSER',
    'LIVEKIT': 'LIVEKIT',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'TWILIO': 'TWILIO',
    'PLIVO': 'PLIVO',
    'BROWSER': 'BROWSER',
    'LIVEKIT': 'LIVEKIT',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[ConnectionSourceSourceNameEnum];
  @override
  final String wireName = 'ConnectionSourceSourceNameEnum';

  @override
  Object serialize(
          Serializers serializers, ConnectionSourceSourceNameEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  ConnectionSourceSourceNameEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      ConnectionSourceSourceNameEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$ConnectionSource extends ConnectionSource {
  @override
  final String sourceId;
  @override
  final BuiltMap<String, JsonObject?> sourceProps;
  @override
  final ConnectionSourceSourceNameEnum? sourceName;

  factory _$ConnectionSource(
          [void Function(ConnectionSourceBuilder)? updates]) =>
      (ConnectionSourceBuilder()..update(updates))._build();

  _$ConnectionSource._(
      {required this.sourceId, required this.sourceProps, this.sourceName})
      : super._();
  @override
  ConnectionSource rebuild(void Function(ConnectionSourceBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ConnectionSourceBuilder toBuilder() =>
      ConnectionSourceBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ConnectionSource &&
        sourceId == other.sourceId &&
        sourceProps == other.sourceProps &&
        sourceName == other.sourceName;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, sourceId.hashCode);
    _$hash = $jc(_$hash, sourceProps.hashCode);
    _$hash = $jc(_$hash, sourceName.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ConnectionSource')
          ..add('sourceId', sourceId)
          ..add('sourceProps', sourceProps)
          ..add('sourceName', sourceName))
        .toString();
  }
}

class ConnectionSourceBuilder
    implements Builder<ConnectionSource, ConnectionSourceBuilder> {
  _$ConnectionSource? _$v;

  String? _sourceId;
  String? get sourceId => _$this._sourceId;
  set sourceId(String? sourceId) => _$this._sourceId = sourceId;

  MapBuilder<String, JsonObject?>? _sourceProps;
  MapBuilder<String, JsonObject?> get sourceProps =>
      _$this._sourceProps ??= MapBuilder<String, JsonObject?>();
  set sourceProps(MapBuilder<String, JsonObject?>? sourceProps) =>
      _$this._sourceProps = sourceProps;

  ConnectionSourceSourceNameEnum? _sourceName;
  ConnectionSourceSourceNameEnum? get sourceName => _$this._sourceName;
  set sourceName(ConnectionSourceSourceNameEnum? sourceName) =>
      _$this._sourceName = sourceName;

  ConnectionSourceBuilder() {
    ConnectionSource._defaults(this);
  }

  ConnectionSourceBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _sourceId = $v.sourceId;
      _sourceProps = $v.sourceProps.toBuilder();
      _sourceName = $v.sourceName;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ConnectionSource other) {
    _$v = other as _$ConnectionSource;
  }

  @override
  void update(void Function(ConnectionSourceBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ConnectionSource build() => _build();

  _$ConnectionSource _build() {
    _$ConnectionSource _$result;
    try {
      _$result = _$v ??
          _$ConnectionSource._(
            sourceId: BuiltValueNullFieldError.checkNotNull(
                sourceId, r'ConnectionSource', 'sourceId'),
            sourceProps: sourceProps.build(),
            sourceName: sourceName,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'sourceProps';
        sourceProps.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'ConnectionSource', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
