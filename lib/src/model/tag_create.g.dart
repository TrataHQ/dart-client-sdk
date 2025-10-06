// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'tag_create.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$TagCreate extends TagCreate {
  @override
  final String tagName;

  factory _$TagCreate([void Function(TagCreateBuilder)? updates]) =>
      (TagCreateBuilder()..update(updates))._build();

  _$TagCreate._({required this.tagName}) : super._();
  @override
  TagCreate rebuild(void Function(TagCreateBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  TagCreateBuilder toBuilder() => TagCreateBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is TagCreate && tagName == other.tagName;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, tagName.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'TagCreate')..add('tagName', tagName))
        .toString();
  }
}

class TagCreateBuilder implements Builder<TagCreate, TagCreateBuilder> {
  _$TagCreate? _$v;

  String? _tagName;
  String? get tagName => _$this._tagName;
  set tagName(String? tagName) => _$this._tagName = tagName;

  TagCreateBuilder() {
    TagCreate._defaults(this);
  }

  TagCreateBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _tagName = $v.tagName;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(TagCreate other) {
    _$v = other as _$TagCreate;
  }

  @override
  void update(void Function(TagCreateBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  TagCreate build() => _build();

  _$TagCreate _build() {
    final _$result = _$v ??
        _$TagCreate._(
          tagName: BuiltValueNullFieldError.checkNotNull(
              tagName, r'TagCreate', 'tagName'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
