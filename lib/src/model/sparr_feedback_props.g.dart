// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sparr_feedback_props.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$SparrFeedbackProps extends SparrFeedbackProps {
  @override
  final String? speakerLabel;
  @override
  final bool? isScenarioAiGuessed;
  @override
  final bool? isSpeakerLabelAiGuessed;

  factory _$SparrFeedbackProps(
          [void Function(SparrFeedbackPropsBuilder)? updates]) =>
      (SparrFeedbackPropsBuilder()..update(updates))._build();

  _$SparrFeedbackProps._(
      {this.speakerLabel,
      this.isScenarioAiGuessed,
      this.isSpeakerLabelAiGuessed})
      : super._();
  @override
  SparrFeedbackProps rebuild(
          void Function(SparrFeedbackPropsBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SparrFeedbackPropsBuilder toBuilder() =>
      SparrFeedbackPropsBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SparrFeedbackProps &&
        speakerLabel == other.speakerLabel &&
        isScenarioAiGuessed == other.isScenarioAiGuessed &&
        isSpeakerLabelAiGuessed == other.isSpeakerLabelAiGuessed;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, speakerLabel.hashCode);
    _$hash = $jc(_$hash, isScenarioAiGuessed.hashCode);
    _$hash = $jc(_$hash, isSpeakerLabelAiGuessed.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'SparrFeedbackProps')
          ..add('speakerLabel', speakerLabel)
          ..add('isScenarioAiGuessed', isScenarioAiGuessed)
          ..add('isSpeakerLabelAiGuessed', isSpeakerLabelAiGuessed))
        .toString();
  }
}

class SparrFeedbackPropsBuilder
    implements Builder<SparrFeedbackProps, SparrFeedbackPropsBuilder> {
  _$SparrFeedbackProps? _$v;

  String? _speakerLabel;
  String? get speakerLabel => _$this._speakerLabel;
  set speakerLabel(String? speakerLabel) => _$this._speakerLabel = speakerLabel;

  bool? _isScenarioAiGuessed;
  bool? get isScenarioAiGuessed => _$this._isScenarioAiGuessed;
  set isScenarioAiGuessed(bool? isScenarioAiGuessed) =>
      _$this._isScenarioAiGuessed = isScenarioAiGuessed;

  bool? _isSpeakerLabelAiGuessed;
  bool? get isSpeakerLabelAiGuessed => _$this._isSpeakerLabelAiGuessed;
  set isSpeakerLabelAiGuessed(bool? isSpeakerLabelAiGuessed) =>
      _$this._isSpeakerLabelAiGuessed = isSpeakerLabelAiGuessed;

  SparrFeedbackPropsBuilder() {
    SparrFeedbackProps._defaults(this);
  }

  SparrFeedbackPropsBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _speakerLabel = $v.speakerLabel;
      _isScenarioAiGuessed = $v.isScenarioAiGuessed;
      _isSpeakerLabelAiGuessed = $v.isSpeakerLabelAiGuessed;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(SparrFeedbackProps other) {
    _$v = other as _$SparrFeedbackProps;
  }

  @override
  void update(void Function(SparrFeedbackPropsBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SparrFeedbackProps build() => _build();

  _$SparrFeedbackProps _build() {
    final _$result = _$v ??
        _$SparrFeedbackProps._(
          speakerLabel: speakerLabel,
          isScenarioAiGuessed: isScenarioAiGuessed,
          isSpeakerLabelAiGuessed: isSpeakerLabelAiGuessed,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
