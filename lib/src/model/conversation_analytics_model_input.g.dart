// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'conversation_analytics_model_input.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ConversationAnalyticsModelInput
    extends ConversationAnalyticsModelInput {
  @override
  final String? summary;
  @override
  final BuiltList<String>? actionItems;
  @override
  final bool isAudioConsentGiven;
  @override
  final String? emailAddressOfCaller;
  @override
  final String? nameOfCaller;
  @override
  final String? phoneNumberOfCaller;
  @override
  final String? addressOfCaller;
  @override
  final CallSentiment sentimentOfCaller;
  @override
  final ProspectStatus? prospectStatus;

  factory _$ConversationAnalyticsModelInput(
          [void Function(ConversationAnalyticsModelInputBuilder)? updates]) =>
      (ConversationAnalyticsModelInputBuilder()..update(updates))._build();

  _$ConversationAnalyticsModelInput._(
      {this.summary,
      this.actionItems,
      required this.isAudioConsentGiven,
      this.emailAddressOfCaller,
      this.nameOfCaller,
      this.phoneNumberOfCaller,
      this.addressOfCaller,
      required this.sentimentOfCaller,
      this.prospectStatus})
      : super._();
  @override
  ConversationAnalyticsModelInput rebuild(
          void Function(ConversationAnalyticsModelInputBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ConversationAnalyticsModelInputBuilder toBuilder() =>
      ConversationAnalyticsModelInputBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ConversationAnalyticsModelInput &&
        summary == other.summary &&
        actionItems == other.actionItems &&
        isAudioConsentGiven == other.isAudioConsentGiven &&
        emailAddressOfCaller == other.emailAddressOfCaller &&
        nameOfCaller == other.nameOfCaller &&
        phoneNumberOfCaller == other.phoneNumberOfCaller &&
        addressOfCaller == other.addressOfCaller &&
        sentimentOfCaller == other.sentimentOfCaller &&
        prospectStatus == other.prospectStatus;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, summary.hashCode);
    _$hash = $jc(_$hash, actionItems.hashCode);
    _$hash = $jc(_$hash, isAudioConsentGiven.hashCode);
    _$hash = $jc(_$hash, emailAddressOfCaller.hashCode);
    _$hash = $jc(_$hash, nameOfCaller.hashCode);
    _$hash = $jc(_$hash, phoneNumberOfCaller.hashCode);
    _$hash = $jc(_$hash, addressOfCaller.hashCode);
    _$hash = $jc(_$hash, sentimentOfCaller.hashCode);
    _$hash = $jc(_$hash, prospectStatus.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ConversationAnalyticsModelInput')
          ..add('summary', summary)
          ..add('actionItems', actionItems)
          ..add('isAudioConsentGiven', isAudioConsentGiven)
          ..add('emailAddressOfCaller', emailAddressOfCaller)
          ..add('nameOfCaller', nameOfCaller)
          ..add('phoneNumberOfCaller', phoneNumberOfCaller)
          ..add('addressOfCaller', addressOfCaller)
          ..add('sentimentOfCaller', sentimentOfCaller)
          ..add('prospectStatus', prospectStatus))
        .toString();
  }
}

class ConversationAnalyticsModelInputBuilder
    implements
        Builder<ConversationAnalyticsModelInput,
            ConversationAnalyticsModelInputBuilder> {
  _$ConversationAnalyticsModelInput? _$v;

  String? _summary;
  String? get summary => _$this._summary;
  set summary(String? summary) => _$this._summary = summary;

  ListBuilder<String>? _actionItems;
  ListBuilder<String> get actionItems =>
      _$this._actionItems ??= ListBuilder<String>();
  set actionItems(ListBuilder<String>? actionItems) =>
      _$this._actionItems = actionItems;

  bool? _isAudioConsentGiven;
  bool? get isAudioConsentGiven => _$this._isAudioConsentGiven;
  set isAudioConsentGiven(bool? isAudioConsentGiven) =>
      _$this._isAudioConsentGiven = isAudioConsentGiven;

  String? _emailAddressOfCaller;
  String? get emailAddressOfCaller => _$this._emailAddressOfCaller;
  set emailAddressOfCaller(String? emailAddressOfCaller) =>
      _$this._emailAddressOfCaller = emailAddressOfCaller;

  String? _nameOfCaller;
  String? get nameOfCaller => _$this._nameOfCaller;
  set nameOfCaller(String? nameOfCaller) => _$this._nameOfCaller = nameOfCaller;

  String? _phoneNumberOfCaller;
  String? get phoneNumberOfCaller => _$this._phoneNumberOfCaller;
  set phoneNumberOfCaller(String? phoneNumberOfCaller) =>
      _$this._phoneNumberOfCaller = phoneNumberOfCaller;

  String? _addressOfCaller;
  String? get addressOfCaller => _$this._addressOfCaller;
  set addressOfCaller(String? addressOfCaller) =>
      _$this._addressOfCaller = addressOfCaller;

  CallSentiment? _sentimentOfCaller;
  CallSentiment? get sentimentOfCaller => _$this._sentimentOfCaller;
  set sentimentOfCaller(CallSentiment? sentimentOfCaller) =>
      _$this._sentimentOfCaller = sentimentOfCaller;

  ProspectStatus? _prospectStatus;
  ProspectStatus? get prospectStatus => _$this._prospectStatus;
  set prospectStatus(ProspectStatus? prospectStatus) =>
      _$this._prospectStatus = prospectStatus;

  ConversationAnalyticsModelInputBuilder() {
    ConversationAnalyticsModelInput._defaults(this);
  }

  ConversationAnalyticsModelInputBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _summary = $v.summary;
      _actionItems = $v.actionItems?.toBuilder();
      _isAudioConsentGiven = $v.isAudioConsentGiven;
      _emailAddressOfCaller = $v.emailAddressOfCaller;
      _nameOfCaller = $v.nameOfCaller;
      _phoneNumberOfCaller = $v.phoneNumberOfCaller;
      _addressOfCaller = $v.addressOfCaller;
      _sentimentOfCaller = $v.sentimentOfCaller;
      _prospectStatus = $v.prospectStatus;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ConversationAnalyticsModelInput other) {
    _$v = other as _$ConversationAnalyticsModelInput;
  }

  @override
  void update(void Function(ConversationAnalyticsModelInputBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ConversationAnalyticsModelInput build() => _build();

  _$ConversationAnalyticsModelInput _build() {
    _$ConversationAnalyticsModelInput _$result;
    try {
      _$result = _$v ??
          _$ConversationAnalyticsModelInput._(
            summary: summary,
            actionItems: _actionItems?.build(),
            isAudioConsentGiven: BuiltValueNullFieldError.checkNotNull(
                isAudioConsentGiven,
                r'ConversationAnalyticsModelInput',
                'isAudioConsentGiven'),
            emailAddressOfCaller: emailAddressOfCaller,
            nameOfCaller: nameOfCaller,
            phoneNumberOfCaller: phoneNumberOfCaller,
            addressOfCaller: addressOfCaller,
            sentimentOfCaller: BuiltValueNullFieldError.checkNotNull(
                sentimentOfCaller,
                r'ConversationAnalyticsModelInput',
                'sentimentOfCaller'),
            prospectStatus: prospectStatus,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'actionItems';
        _actionItems?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'ConversationAnalyticsModelInput', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
