// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'org_users_price_credits.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$OrgUsersPriceCredits extends OrgUsersPriceCredits {
  @override
  final OrganizationOutput organization;
  @override
  final BuiltList<User> users;
  @override
  final BuiltList<Price>? prices;
  @override
  final BuiltList<Credit>? credits;
  @override
  final String? resellerAdminUserCredentials;

  factory _$OrgUsersPriceCredits(
          [void Function(OrgUsersPriceCreditsBuilder)? updates]) =>
      (OrgUsersPriceCreditsBuilder()..update(updates))._build();

  _$OrgUsersPriceCredits._(
      {required this.organization,
      required this.users,
      this.prices,
      this.credits,
      this.resellerAdminUserCredentials})
      : super._();
  @override
  OrgUsersPriceCredits rebuild(
          void Function(OrgUsersPriceCreditsBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  OrgUsersPriceCreditsBuilder toBuilder() =>
      OrgUsersPriceCreditsBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is OrgUsersPriceCredits &&
        organization == other.organization &&
        users == other.users &&
        prices == other.prices &&
        credits == other.credits &&
        resellerAdminUserCredentials == other.resellerAdminUserCredentials;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, organization.hashCode);
    _$hash = $jc(_$hash, users.hashCode);
    _$hash = $jc(_$hash, prices.hashCode);
    _$hash = $jc(_$hash, credits.hashCode);
    _$hash = $jc(_$hash, resellerAdminUserCredentials.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'OrgUsersPriceCredits')
          ..add('organization', organization)
          ..add('users', users)
          ..add('prices', prices)
          ..add('credits', credits)
          ..add('resellerAdminUserCredentials', resellerAdminUserCredentials))
        .toString();
  }
}

class OrgUsersPriceCreditsBuilder
    implements Builder<OrgUsersPriceCredits, OrgUsersPriceCreditsBuilder> {
  _$OrgUsersPriceCredits? _$v;

  OrganizationOutputBuilder? _organization;
  OrganizationOutputBuilder get organization =>
      _$this._organization ??= OrganizationOutputBuilder();
  set organization(OrganizationOutputBuilder? organization) =>
      _$this._organization = organization;

  ListBuilder<User>? _users;
  ListBuilder<User> get users => _$this._users ??= ListBuilder<User>();
  set users(ListBuilder<User>? users) => _$this._users = users;

  ListBuilder<Price>? _prices;
  ListBuilder<Price> get prices => _$this._prices ??= ListBuilder<Price>();
  set prices(ListBuilder<Price>? prices) => _$this._prices = prices;

  ListBuilder<Credit>? _credits;
  ListBuilder<Credit> get credits => _$this._credits ??= ListBuilder<Credit>();
  set credits(ListBuilder<Credit>? credits) => _$this._credits = credits;

  String? _resellerAdminUserCredentials;
  String? get resellerAdminUserCredentials =>
      _$this._resellerAdminUserCredentials;
  set resellerAdminUserCredentials(String? resellerAdminUserCredentials) =>
      _$this._resellerAdminUserCredentials = resellerAdminUserCredentials;

  OrgUsersPriceCreditsBuilder() {
    OrgUsersPriceCredits._defaults(this);
  }

  OrgUsersPriceCreditsBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _organization = $v.organization.toBuilder();
      _users = $v.users.toBuilder();
      _prices = $v.prices?.toBuilder();
      _credits = $v.credits?.toBuilder();
      _resellerAdminUserCredentials = $v.resellerAdminUserCredentials;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(OrgUsersPriceCredits other) {
    _$v = other as _$OrgUsersPriceCredits;
  }

  @override
  void update(void Function(OrgUsersPriceCreditsBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  OrgUsersPriceCredits build() => _build();

  _$OrgUsersPriceCredits _build() {
    _$OrgUsersPriceCredits _$result;
    try {
      _$result = _$v ??
          _$OrgUsersPriceCredits._(
            organization: organization.build(),
            users: users.build(),
            prices: _prices?.build(),
            credits: _credits?.build(),
            resellerAdminUserCredentials: resellerAdminUserCredentials,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'organization';
        organization.build();
        _$failedField = 'users';
        users.build();
        _$failedField = 'prices';
        _prices?.build();
        _$failedField = 'credits';
        _credits?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'OrgUsersPriceCredits', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
