// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'flexible_generation_request.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$FlexibleGenerationRequest extends FlexibleGenerationRequest {
  @override
  final String name;
  @override
  final String? description;
  @override
  final BuiltList<String>? fileIds;
  @override
  final GoalCoreInput? goalsCore;
  @override
  final TrackerCore? trackerCore;

  factory _$FlexibleGenerationRequest(
          [void Function(FlexibleGenerationRequestBuilder)? updates]) =>
      (FlexibleGenerationRequestBuilder()..update(updates))._build();

  _$FlexibleGenerationRequest._(
      {required this.name,
      this.description,
      this.fileIds,
      this.goalsCore,
      this.trackerCore})
      : super._();
  @override
  FlexibleGenerationRequest rebuild(
          void Function(FlexibleGenerationRequestBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  FlexibleGenerationRequestBuilder toBuilder() =>
      FlexibleGenerationRequestBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is FlexibleGenerationRequest &&
        name == other.name &&
        description == other.description &&
        fileIds == other.fileIds &&
        goalsCore == other.goalsCore &&
        trackerCore == other.trackerCore;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, fileIds.hashCode);
    _$hash = $jc(_$hash, goalsCore.hashCode);
    _$hash = $jc(_$hash, trackerCore.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'FlexibleGenerationRequest')
          ..add('name', name)
          ..add('description', description)
          ..add('fileIds', fileIds)
          ..add('goalsCore', goalsCore)
          ..add('trackerCore', trackerCore))
        .toString();
  }
}

class FlexibleGenerationRequestBuilder
    implements
        Builder<FlexibleGenerationRequest, FlexibleGenerationRequestBuilder> {
  _$FlexibleGenerationRequest? _$v;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  ListBuilder<String>? _fileIds;
  ListBuilder<String> get fileIds => _$this._fileIds ??= ListBuilder<String>();
  set fileIds(ListBuilder<String>? fileIds) => _$this._fileIds = fileIds;

  GoalCoreInputBuilder? _goalsCore;
  GoalCoreInputBuilder get goalsCore =>
      _$this._goalsCore ??= GoalCoreInputBuilder();
  set goalsCore(GoalCoreInputBuilder? goalsCore) =>
      _$this._goalsCore = goalsCore;

  TrackerCoreBuilder? _trackerCore;
  TrackerCoreBuilder get trackerCore =>
      _$this._trackerCore ??= TrackerCoreBuilder();
  set trackerCore(TrackerCoreBuilder? trackerCore) =>
      _$this._trackerCore = trackerCore;

  FlexibleGenerationRequestBuilder() {
    FlexibleGenerationRequest._defaults(this);
  }

  FlexibleGenerationRequestBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _name = $v.name;
      _description = $v.description;
      _fileIds = $v.fileIds?.toBuilder();
      _goalsCore = $v.goalsCore?.toBuilder();
      _trackerCore = $v.trackerCore?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(FlexibleGenerationRequest other) {
    _$v = other as _$FlexibleGenerationRequest;
  }

  @override
  void update(void Function(FlexibleGenerationRequestBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  FlexibleGenerationRequest build() => _build();

  _$FlexibleGenerationRequest _build() {
    _$FlexibleGenerationRequest _$result;
    try {
      _$result = _$v ??
          _$FlexibleGenerationRequest._(
            name: BuiltValueNullFieldError.checkNotNull(
                name, r'FlexibleGenerationRequest', 'name'),
            description: description,
            fileIds: _fileIds?.build(),
            goalsCore: _goalsCore?.build(),
            trackerCore: _trackerCore?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'fileIds';
        _fileIds?.build();
        _$failedField = 'goalsCore';
        _goalsCore?.build();
        _$failedField = 'trackerCore';
        _trackerCore?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'FlexibleGenerationRequest', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
