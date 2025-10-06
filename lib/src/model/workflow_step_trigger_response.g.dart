// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'workflow_step_trigger_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$WorkflowStepTriggerResponse extends WorkflowStepTriggerResponse {
  @override
  final BuiltMap<String, JsonObject?> input;
  @override
  final BuiltMap<String, JsonObject?> response;

  factory _$WorkflowStepTriggerResponse(
          [void Function(WorkflowStepTriggerResponseBuilder)? updates]) =>
      (WorkflowStepTriggerResponseBuilder()..update(updates))._build();

  _$WorkflowStepTriggerResponse._({required this.input, required this.response})
      : super._();
  @override
  WorkflowStepTriggerResponse rebuild(
          void Function(WorkflowStepTriggerResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  WorkflowStepTriggerResponseBuilder toBuilder() =>
      WorkflowStepTriggerResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is WorkflowStepTriggerResponse &&
        input == other.input &&
        response == other.response;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, input.hashCode);
    _$hash = $jc(_$hash, response.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'WorkflowStepTriggerResponse')
          ..add('input', input)
          ..add('response', response))
        .toString();
  }
}

class WorkflowStepTriggerResponseBuilder
    implements
        Builder<WorkflowStepTriggerResponse,
            WorkflowStepTriggerResponseBuilder> {
  _$WorkflowStepTriggerResponse? _$v;

  MapBuilder<String, JsonObject?>? _input;
  MapBuilder<String, JsonObject?> get input =>
      _$this._input ??= MapBuilder<String, JsonObject?>();
  set input(MapBuilder<String, JsonObject?>? input) => _$this._input = input;

  MapBuilder<String, JsonObject?>? _response;
  MapBuilder<String, JsonObject?> get response =>
      _$this._response ??= MapBuilder<String, JsonObject?>();
  set response(MapBuilder<String, JsonObject?>? response) =>
      _$this._response = response;

  WorkflowStepTriggerResponseBuilder() {
    WorkflowStepTriggerResponse._defaults(this);
  }

  WorkflowStepTriggerResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _input = $v.input.toBuilder();
      _response = $v.response.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(WorkflowStepTriggerResponse other) {
    _$v = other as _$WorkflowStepTriggerResponse;
  }

  @override
  void update(void Function(WorkflowStepTriggerResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  WorkflowStepTriggerResponse build() => _build();

  _$WorkflowStepTriggerResponse _build() {
    _$WorkflowStepTriggerResponse _$result;
    try {
      _$result = _$v ??
          _$WorkflowStepTriggerResponse._(
            input: input.build(),
            response: response.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'input';
        input.build();
        _$failedField = 'response';
        response.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'WorkflowStepTriggerResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
