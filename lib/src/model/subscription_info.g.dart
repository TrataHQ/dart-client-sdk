// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'subscription_info.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$SubscriptionInfo extends SubscriptionInfo {
  @override
  final Subscription? subscription;
  @override
  final BuiltList<Credit>? credits;

  factory _$SubscriptionInfo(
          [void Function(SubscriptionInfoBuilder)? updates]) =>
      (SubscriptionInfoBuilder()..update(updates))._build();

  _$SubscriptionInfo._({this.subscription, this.credits}) : super._();
  @override
  SubscriptionInfo rebuild(void Function(SubscriptionInfoBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SubscriptionInfoBuilder toBuilder() =>
      SubscriptionInfoBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SubscriptionInfo &&
        subscription == other.subscription &&
        credits == other.credits;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, subscription.hashCode);
    _$hash = $jc(_$hash, credits.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'SubscriptionInfo')
          ..add('subscription', subscription)
          ..add('credits', credits))
        .toString();
  }
}

class SubscriptionInfoBuilder
    implements Builder<SubscriptionInfo, SubscriptionInfoBuilder> {
  _$SubscriptionInfo? _$v;

  SubscriptionBuilder? _subscription;
  SubscriptionBuilder get subscription =>
      _$this._subscription ??= SubscriptionBuilder();
  set subscription(SubscriptionBuilder? subscription) =>
      _$this._subscription = subscription;

  ListBuilder<Credit>? _credits;
  ListBuilder<Credit> get credits => _$this._credits ??= ListBuilder<Credit>();
  set credits(ListBuilder<Credit>? credits) => _$this._credits = credits;

  SubscriptionInfoBuilder() {
    SubscriptionInfo._defaults(this);
  }

  SubscriptionInfoBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _subscription = $v.subscription?.toBuilder();
      _credits = $v.credits?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(SubscriptionInfo other) {
    _$v = other as _$SubscriptionInfo;
  }

  @override
  void update(void Function(SubscriptionInfoBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SubscriptionInfo build() => _build();

  _$SubscriptionInfo _build() {
    _$SubscriptionInfo _$result;
    try {
      _$result = _$v ??
          _$SubscriptionInfo._(
            subscription: _subscription?.build(),
            credits: _credits?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'subscription';
        _subscription?.build();
        _$failedField = 'credits';
        _credits?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'SubscriptionInfo', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
