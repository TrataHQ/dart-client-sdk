// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'feedback_props.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$FeedbackProps extends FeedbackProps {
  @override
  final LiveFeedbackProps? liveFeedbackProps;
  @override
  final SparrFeedbackProps? sparrFeedbackProps;

  factory _$FeedbackProps([void Function(FeedbackPropsBuilder)? updates]) =>
      (FeedbackPropsBuilder()..update(updates))._build();

  _$FeedbackProps._({this.liveFeedbackProps, this.sparrFeedbackProps})
      : super._();
  @override
  FeedbackProps rebuild(void Function(FeedbackPropsBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  FeedbackPropsBuilder toBuilder() => FeedbackPropsBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is FeedbackProps &&
        liveFeedbackProps == other.liveFeedbackProps &&
        sparrFeedbackProps == other.sparrFeedbackProps;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, liveFeedbackProps.hashCode);
    _$hash = $jc(_$hash, sparrFeedbackProps.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'FeedbackProps')
          ..add('liveFeedbackProps', liveFeedbackProps)
          ..add('sparrFeedbackProps', sparrFeedbackProps))
        .toString();
  }
}

class FeedbackPropsBuilder
    implements Builder<FeedbackProps, FeedbackPropsBuilder> {
  _$FeedbackProps? _$v;

  LiveFeedbackPropsBuilder? _liveFeedbackProps;
  LiveFeedbackPropsBuilder get liveFeedbackProps =>
      _$this._liveFeedbackProps ??= LiveFeedbackPropsBuilder();
  set liveFeedbackProps(LiveFeedbackPropsBuilder? liveFeedbackProps) =>
      _$this._liveFeedbackProps = liveFeedbackProps;

  SparrFeedbackPropsBuilder? _sparrFeedbackProps;
  SparrFeedbackPropsBuilder get sparrFeedbackProps =>
      _$this._sparrFeedbackProps ??= SparrFeedbackPropsBuilder();
  set sparrFeedbackProps(SparrFeedbackPropsBuilder? sparrFeedbackProps) =>
      _$this._sparrFeedbackProps = sparrFeedbackProps;

  FeedbackPropsBuilder() {
    FeedbackProps._defaults(this);
  }

  FeedbackPropsBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _liveFeedbackProps = $v.liveFeedbackProps?.toBuilder();
      _sparrFeedbackProps = $v.sparrFeedbackProps?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(FeedbackProps other) {
    _$v = other as _$FeedbackProps;
  }

  @override
  void update(void Function(FeedbackPropsBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  FeedbackProps build() => _build();

  _$FeedbackProps _build() {
    _$FeedbackProps _$result;
    try {
      _$result = _$v ??
          _$FeedbackProps._(
            liveFeedbackProps: _liveFeedbackProps?.build(),
            sparrFeedbackProps: _sparrFeedbackProps?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'liveFeedbackProps';
        _liveFeedbackProps?.build();
        _$failedField = 'sparrFeedbackProps';
        _sparrFeedbackProps?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'FeedbackProps', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
