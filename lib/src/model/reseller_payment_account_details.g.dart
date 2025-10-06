// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'reseller_payment_account_details.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ResellerPaymentAccountDetails extends ResellerPaymentAccountDetails {
  @override
  final String? businessName;

  factory _$ResellerPaymentAccountDetails(
          [void Function(ResellerPaymentAccountDetailsBuilder)? updates]) =>
      (ResellerPaymentAccountDetailsBuilder()..update(updates))._build();

  _$ResellerPaymentAccountDetails._({this.businessName}) : super._();
  @override
  ResellerPaymentAccountDetails rebuild(
          void Function(ResellerPaymentAccountDetailsBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ResellerPaymentAccountDetailsBuilder toBuilder() =>
      ResellerPaymentAccountDetailsBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ResellerPaymentAccountDetails &&
        businessName == other.businessName;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, businessName.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ResellerPaymentAccountDetails')
          ..add('businessName', businessName))
        .toString();
  }
}

class ResellerPaymentAccountDetailsBuilder
    implements
        Builder<ResellerPaymentAccountDetails,
            ResellerPaymentAccountDetailsBuilder> {
  _$ResellerPaymentAccountDetails? _$v;

  String? _businessName;
  String? get businessName => _$this._businessName;
  set businessName(String? businessName) => _$this._businessName = businessName;

  ResellerPaymentAccountDetailsBuilder() {
    ResellerPaymentAccountDetails._defaults(this);
  }

  ResellerPaymentAccountDetailsBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _businessName = $v.businessName;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ResellerPaymentAccountDetails other) {
    _$v = other as _$ResellerPaymentAccountDetails;
  }

  @override
  void update(void Function(ResellerPaymentAccountDetailsBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ResellerPaymentAccountDetails build() => _build();

  _$ResellerPaymentAccountDetails _build() {
    final _$result = _$v ??
        _$ResellerPaymentAccountDetails._(
          businessName: businessName,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
