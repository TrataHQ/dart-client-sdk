// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'guest_output.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$GuestOutput extends GuestOutput {
  @override
  final String? id;
  @override
  final String? email;
  @override
  final String? orgId;
  @override
  final String? role;
  @override
  final bool? isEmailVerified;
  @override
  final DateTime? lastSentDate;
  @override
  final String? guestInviteCode;
  @override
  final int? sentCount;
  @override
  final String? createdBy;
  @override
  final DateTime? createdAt;
  @override
  final String? updatedBy;
  @override
  final DateTime? updatedAt;

  factory _$GuestOutput([void Function(GuestOutputBuilder)? updates]) =>
      (GuestOutputBuilder()..update(updates))._build();

  _$GuestOutput._(
      {this.id,
      this.email,
      this.orgId,
      this.role,
      this.isEmailVerified,
      this.lastSentDate,
      this.guestInviteCode,
      this.sentCount,
      this.createdBy,
      this.createdAt,
      this.updatedBy,
      this.updatedAt})
      : super._();
  @override
  GuestOutput rebuild(void Function(GuestOutputBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  GuestOutputBuilder toBuilder() => GuestOutputBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is GuestOutput &&
        id == other.id &&
        email == other.email &&
        orgId == other.orgId &&
        role == other.role &&
        isEmailVerified == other.isEmailVerified &&
        lastSentDate == other.lastSentDate &&
        guestInviteCode == other.guestInviteCode &&
        sentCount == other.sentCount &&
        createdBy == other.createdBy &&
        createdAt == other.createdAt &&
        updatedBy == other.updatedBy &&
        updatedAt == other.updatedAt;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, email.hashCode);
    _$hash = $jc(_$hash, orgId.hashCode);
    _$hash = $jc(_$hash, role.hashCode);
    _$hash = $jc(_$hash, isEmailVerified.hashCode);
    _$hash = $jc(_$hash, lastSentDate.hashCode);
    _$hash = $jc(_$hash, guestInviteCode.hashCode);
    _$hash = $jc(_$hash, sentCount.hashCode);
    _$hash = $jc(_$hash, createdBy.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, updatedBy.hashCode);
    _$hash = $jc(_$hash, updatedAt.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'GuestOutput')
          ..add('id', id)
          ..add('email', email)
          ..add('orgId', orgId)
          ..add('role', role)
          ..add('isEmailVerified', isEmailVerified)
          ..add('lastSentDate', lastSentDate)
          ..add('guestInviteCode', guestInviteCode)
          ..add('sentCount', sentCount)
          ..add('createdBy', createdBy)
          ..add('createdAt', createdAt)
          ..add('updatedBy', updatedBy)
          ..add('updatedAt', updatedAt))
        .toString();
  }
}

class GuestOutputBuilder implements Builder<GuestOutput, GuestOutputBuilder> {
  _$GuestOutput? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _email;
  String? get email => _$this._email;
  set email(String? email) => _$this._email = email;

  String? _orgId;
  String? get orgId => _$this._orgId;
  set orgId(String? orgId) => _$this._orgId = orgId;

  String? _role;
  String? get role => _$this._role;
  set role(String? role) => _$this._role = role;

  bool? _isEmailVerified;
  bool? get isEmailVerified => _$this._isEmailVerified;
  set isEmailVerified(bool? isEmailVerified) =>
      _$this._isEmailVerified = isEmailVerified;

  DateTime? _lastSentDate;
  DateTime? get lastSentDate => _$this._lastSentDate;
  set lastSentDate(DateTime? lastSentDate) =>
      _$this._lastSentDate = lastSentDate;

  String? _guestInviteCode;
  String? get guestInviteCode => _$this._guestInviteCode;
  set guestInviteCode(String? guestInviteCode) =>
      _$this._guestInviteCode = guestInviteCode;

  int? _sentCount;
  int? get sentCount => _$this._sentCount;
  set sentCount(int? sentCount) => _$this._sentCount = sentCount;

  String? _createdBy;
  String? get createdBy => _$this._createdBy;
  set createdBy(String? createdBy) => _$this._createdBy = createdBy;

  DateTime? _createdAt;
  DateTime? get createdAt => _$this._createdAt;
  set createdAt(DateTime? createdAt) => _$this._createdAt = createdAt;

  String? _updatedBy;
  String? get updatedBy => _$this._updatedBy;
  set updatedBy(String? updatedBy) => _$this._updatedBy = updatedBy;

  DateTime? _updatedAt;
  DateTime? get updatedAt => _$this._updatedAt;
  set updatedAt(DateTime? updatedAt) => _$this._updatedAt = updatedAt;

  GuestOutputBuilder() {
    GuestOutput._defaults(this);
  }

  GuestOutputBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _email = $v.email;
      _orgId = $v.orgId;
      _role = $v.role;
      _isEmailVerified = $v.isEmailVerified;
      _lastSentDate = $v.lastSentDate;
      _guestInviteCode = $v.guestInviteCode;
      _sentCount = $v.sentCount;
      _createdBy = $v.createdBy;
      _createdAt = $v.createdAt;
      _updatedBy = $v.updatedBy;
      _updatedAt = $v.updatedAt;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(GuestOutput other) {
    _$v = other as _$GuestOutput;
  }

  @override
  void update(void Function(GuestOutputBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  GuestOutput build() => _build();

  _$GuestOutput _build() {
    final _$result = _$v ??
        _$GuestOutput._(
          id: id,
          email: email,
          orgId: orgId,
          role: role,
          isEmailVerified: isEmailVerified,
          lastSentDate: lastSentDate,
          guestInviteCode: guestInviteCode,
          sentCount: sentCount,
          createdBy: createdBy,
          createdAt: createdAt,
          updatedBy: updatedBy,
          updatedAt: updatedAt,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
