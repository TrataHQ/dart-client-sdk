// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'user_api_key_link.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$UserApiKeyLink extends UserApiKeyLink {
  @override
  final String? id;
  @override
  final String? orgId;
  @override
  final String? userId;
  @override
  final String? secretKey;
  @override
  final String? keyType;
  @override
  final String? createdBy;
  @override
  final DateTime? createdAt;
  @override
  final DateTime? expiresAt;
  @override
  final bool? isActive;

  factory _$UserApiKeyLink([void Function(UserApiKeyLinkBuilder)? updates]) =>
      (UserApiKeyLinkBuilder()..update(updates))._build();

  _$UserApiKeyLink._(
      {this.id,
      this.orgId,
      this.userId,
      this.secretKey,
      this.keyType,
      this.createdBy,
      this.createdAt,
      this.expiresAt,
      this.isActive})
      : super._();
  @override
  UserApiKeyLink rebuild(void Function(UserApiKeyLinkBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  UserApiKeyLinkBuilder toBuilder() => UserApiKeyLinkBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is UserApiKeyLink &&
        id == other.id &&
        orgId == other.orgId &&
        userId == other.userId &&
        secretKey == other.secretKey &&
        keyType == other.keyType &&
        createdBy == other.createdBy &&
        createdAt == other.createdAt &&
        expiresAt == other.expiresAt &&
        isActive == other.isActive;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, orgId.hashCode);
    _$hash = $jc(_$hash, userId.hashCode);
    _$hash = $jc(_$hash, secretKey.hashCode);
    _$hash = $jc(_$hash, keyType.hashCode);
    _$hash = $jc(_$hash, createdBy.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, expiresAt.hashCode);
    _$hash = $jc(_$hash, isActive.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'UserApiKeyLink')
          ..add('id', id)
          ..add('orgId', orgId)
          ..add('userId', userId)
          ..add('secretKey', secretKey)
          ..add('keyType', keyType)
          ..add('createdBy', createdBy)
          ..add('createdAt', createdAt)
          ..add('expiresAt', expiresAt)
          ..add('isActive', isActive))
        .toString();
  }
}

class UserApiKeyLinkBuilder
    implements Builder<UserApiKeyLink, UserApiKeyLinkBuilder> {
  _$UserApiKeyLink? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _orgId;
  String? get orgId => _$this._orgId;
  set orgId(String? orgId) => _$this._orgId = orgId;

  String? _userId;
  String? get userId => _$this._userId;
  set userId(String? userId) => _$this._userId = userId;

  String? _secretKey;
  String? get secretKey => _$this._secretKey;
  set secretKey(String? secretKey) => _$this._secretKey = secretKey;

  String? _keyType;
  String? get keyType => _$this._keyType;
  set keyType(String? keyType) => _$this._keyType = keyType;

  String? _createdBy;
  String? get createdBy => _$this._createdBy;
  set createdBy(String? createdBy) => _$this._createdBy = createdBy;

  DateTime? _createdAt;
  DateTime? get createdAt => _$this._createdAt;
  set createdAt(DateTime? createdAt) => _$this._createdAt = createdAt;

  DateTime? _expiresAt;
  DateTime? get expiresAt => _$this._expiresAt;
  set expiresAt(DateTime? expiresAt) => _$this._expiresAt = expiresAt;

  bool? _isActive;
  bool? get isActive => _$this._isActive;
  set isActive(bool? isActive) => _$this._isActive = isActive;

  UserApiKeyLinkBuilder() {
    UserApiKeyLink._defaults(this);
  }

  UserApiKeyLinkBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _orgId = $v.orgId;
      _userId = $v.userId;
      _secretKey = $v.secretKey;
      _keyType = $v.keyType;
      _createdBy = $v.createdBy;
      _createdAt = $v.createdAt;
      _expiresAt = $v.expiresAt;
      _isActive = $v.isActive;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(UserApiKeyLink other) {
    _$v = other as _$UserApiKeyLink;
  }

  @override
  void update(void Function(UserApiKeyLinkBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  UserApiKeyLink build() => _build();

  _$UserApiKeyLink _build() {
    final _$result = _$v ??
        _$UserApiKeyLink._(
          id: id,
          orgId: orgId,
          userId: userId,
          secretKey: secretKey,
          keyType: keyType,
          createdBy: createdBy,
          createdAt: createdAt,
          expiresAt: expiresAt,
          isActive: isActive,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
