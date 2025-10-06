// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'live_feedback_props.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$LiveFeedbackProps extends LiveFeedbackProps {
  @override
  final String? speakerLabel;
  @override
  final String? contactName;
  @override
  final bool? isScenarioAiGuessed;
  @override
  final bool? isSpeakerLabelAiGuessed;

  factory _$LiveFeedbackProps(
          [void Function(LiveFeedbackPropsBuilder)? updates]) =>
      (LiveFeedbackPropsBuilder()..update(updates))._build();

  _$LiveFeedbackProps._(
      {this.speakerLabel,
      this.contactName,
      this.isScenarioAiGuessed,
      this.isSpeakerLabelAiGuessed})
      : super._();
  @override
  LiveFeedbackProps rebuild(void Function(LiveFeedbackPropsBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  LiveFeedbackPropsBuilder toBuilder() =>
      LiveFeedbackPropsBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is LiveFeedbackProps &&
        speakerLabel == other.speakerLabel &&
        contactName == other.contactName &&
        isScenarioAiGuessed == other.isScenarioAiGuessed &&
        isSpeakerLabelAiGuessed == other.isSpeakerLabelAiGuessed;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, speakerLabel.hashCode);
    _$hash = $jc(_$hash, contactName.hashCode);
    _$hash = $jc(_$hash, isScenarioAiGuessed.hashCode);
    _$hash = $jc(_$hash, isSpeakerLabelAiGuessed.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'LiveFeedbackProps')
          ..add('speakerLabel', speakerLabel)
          ..add('contactName', contactName)
          ..add('isScenarioAiGuessed', isScenarioAiGuessed)
          ..add('isSpeakerLabelAiGuessed', isSpeakerLabelAiGuessed))
        .toString();
  }
}

class LiveFeedbackPropsBuilder
    implements Builder<LiveFeedbackProps, LiveFeedbackPropsBuilder> {
  _$LiveFeedbackProps? _$v;

  String? _speakerLabel;
  String? get speakerLabel => _$this._speakerLabel;
  set speakerLabel(String? speakerLabel) => _$this._speakerLabel = speakerLabel;

  String? _contactName;
  String? get contactName => _$this._contactName;
  set contactName(String? contactName) => _$this._contactName = contactName;

  bool? _isScenarioAiGuessed;
  bool? get isScenarioAiGuessed => _$this._isScenarioAiGuessed;
  set isScenarioAiGuessed(bool? isScenarioAiGuessed) =>
      _$this._isScenarioAiGuessed = isScenarioAiGuessed;

  bool? _isSpeakerLabelAiGuessed;
  bool? get isSpeakerLabelAiGuessed => _$this._isSpeakerLabelAiGuessed;
  set isSpeakerLabelAiGuessed(bool? isSpeakerLabelAiGuessed) =>
      _$this._isSpeakerLabelAiGuessed = isSpeakerLabelAiGuessed;

  LiveFeedbackPropsBuilder() {
    LiveFeedbackProps._defaults(this);
  }

  LiveFeedbackPropsBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _speakerLabel = $v.speakerLabel;
      _contactName = $v.contactName;
      _isScenarioAiGuessed = $v.isScenarioAiGuessed;
      _isSpeakerLabelAiGuessed = $v.isSpeakerLabelAiGuessed;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(LiveFeedbackProps other) {
    _$v = other as _$LiveFeedbackProps;
  }

  @override
  void update(void Function(LiveFeedbackPropsBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  LiveFeedbackProps build() => _build();

  _$LiveFeedbackProps _build() {
    final _$result = _$v ??
        _$LiveFeedbackProps._(
          speakerLabel: speakerLabel,
          contactName: contactName,
          isScenarioAiGuessed: isScenarioAiGuessed,
          isSpeakerLabelAiGuessed: isSpeakerLabelAiGuessed,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
