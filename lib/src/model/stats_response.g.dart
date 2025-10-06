// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'stats_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$StatsResponse extends StatsResponse {
  @override
  final StatsData response;

  factory _$StatsResponse([void Function(StatsResponseBuilder)? updates]) =>
      (StatsResponseBuilder()..update(updates))._build();

  _$StatsResponse._({required this.response}) : super._();
  @override
  StatsResponse rebuild(void Function(StatsResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  StatsResponseBuilder toBuilder() => StatsResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is StatsResponse && response == other.response;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, response.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'StatsResponse')
          ..add('response', response))
        .toString();
  }
}

class StatsResponseBuilder
    implements Builder<StatsResponse, StatsResponseBuilder> {
  _$StatsResponse? _$v;

  StatsDataBuilder? _response;
  StatsDataBuilder get response => _$this._response ??= StatsDataBuilder();
  set response(StatsDataBuilder? response) => _$this._response = response;

  StatsResponseBuilder() {
    StatsResponse._defaults(this);
  }

  StatsResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _response = $v.response.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(StatsResponse other) {
    _$v = other as _$StatsResponse;
  }

  @override
  void update(void Function(StatsResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  StatsResponse build() => _build();

  _$StatsResponse _build() {
    _$StatsResponse _$result;
    try {
      _$result = _$v ??
          _$StatsResponse._(
            response: response.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'response';
        response.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'StatsResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
