// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'hive_content_output.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$HiveContentOutput extends HiveContentOutput {
  @override
  final HiveType hiveType;
  @override
  final String? url;
  @override
  final BuiltList<Files>? files;
  @override
  final BuiltMap<String, JsonObject?>? hiveProps;
  @override
  final BuiltMap<String, JsonObject?>? internalProps;

  factory _$HiveContentOutput(
          [void Function(HiveContentOutputBuilder)? updates]) =>
      (HiveContentOutputBuilder()..update(updates))._build();

  _$HiveContentOutput._(
      {required this.hiveType,
      this.url,
      this.files,
      this.hiveProps,
      this.internalProps})
      : super._();
  @override
  HiveContentOutput rebuild(void Function(HiveContentOutputBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  HiveContentOutputBuilder toBuilder() =>
      HiveContentOutputBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is HiveContentOutput &&
        hiveType == other.hiveType &&
        url == other.url &&
        files == other.files &&
        hiveProps == other.hiveProps &&
        internalProps == other.internalProps;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, hiveType.hashCode);
    _$hash = $jc(_$hash, url.hashCode);
    _$hash = $jc(_$hash, files.hashCode);
    _$hash = $jc(_$hash, hiveProps.hashCode);
    _$hash = $jc(_$hash, internalProps.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'HiveContentOutput')
          ..add('hiveType', hiveType)
          ..add('url', url)
          ..add('files', files)
          ..add('hiveProps', hiveProps)
          ..add('internalProps', internalProps))
        .toString();
  }
}

class HiveContentOutputBuilder
    implements Builder<HiveContentOutput, HiveContentOutputBuilder> {
  _$HiveContentOutput? _$v;

  HiveType? _hiveType;
  HiveType? get hiveType => _$this._hiveType;
  set hiveType(HiveType? hiveType) => _$this._hiveType = hiveType;

  String? _url;
  String? get url => _$this._url;
  set url(String? url) => _$this._url = url;

  ListBuilder<Files>? _files;
  ListBuilder<Files> get files => _$this._files ??= ListBuilder<Files>();
  set files(ListBuilder<Files>? files) => _$this._files = files;

  MapBuilder<String, JsonObject?>? _hiveProps;
  MapBuilder<String, JsonObject?> get hiveProps =>
      _$this._hiveProps ??= MapBuilder<String, JsonObject?>();
  set hiveProps(MapBuilder<String, JsonObject?>? hiveProps) =>
      _$this._hiveProps = hiveProps;

  MapBuilder<String, JsonObject?>? _internalProps;
  MapBuilder<String, JsonObject?> get internalProps =>
      _$this._internalProps ??= MapBuilder<String, JsonObject?>();
  set internalProps(MapBuilder<String, JsonObject?>? internalProps) =>
      _$this._internalProps = internalProps;

  HiveContentOutputBuilder() {
    HiveContentOutput._defaults(this);
  }

  HiveContentOutputBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _hiveType = $v.hiveType;
      _url = $v.url;
      _files = $v.files?.toBuilder();
      _hiveProps = $v.hiveProps?.toBuilder();
      _internalProps = $v.internalProps?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(HiveContentOutput other) {
    _$v = other as _$HiveContentOutput;
  }

  @override
  void update(void Function(HiveContentOutputBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  HiveContentOutput build() => _build();

  _$HiveContentOutput _build() {
    _$HiveContentOutput _$result;
    try {
      _$result = _$v ??
          _$HiveContentOutput._(
            hiveType: BuiltValueNullFieldError.checkNotNull(
                hiveType, r'HiveContentOutput', 'hiveType'),
            url: url,
            files: _files?.build(),
            hiveProps: _hiveProps?.build(),
            internalProps: _internalProps?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'files';
        _files?.build();
        _$failedField = 'hiveProps';
        _hiveProps?.build();
        _$failedField = 'internalProps';
        _internalProps?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'HiveContentOutput', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
