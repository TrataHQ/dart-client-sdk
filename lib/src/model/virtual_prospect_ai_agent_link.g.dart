// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'virtual_prospect_ai_agent_link.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$VirtualProspectAIAgentLink extends VirtualProspectAIAgentLink {
  @override
  final String? virtualProspectId;
  @override
  final String? aiAgentId;

  factory _$VirtualProspectAIAgentLink(
          [void Function(VirtualProspectAIAgentLinkBuilder)? updates]) =>
      (VirtualProspectAIAgentLinkBuilder()..update(updates))._build();

  _$VirtualProspectAIAgentLink._({this.virtualProspectId, this.aiAgentId})
      : super._();
  @override
  VirtualProspectAIAgentLink rebuild(
          void Function(VirtualProspectAIAgentLinkBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  VirtualProspectAIAgentLinkBuilder toBuilder() =>
      VirtualProspectAIAgentLinkBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is VirtualProspectAIAgentLink &&
        virtualProspectId == other.virtualProspectId &&
        aiAgentId == other.aiAgentId;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, virtualProspectId.hashCode);
    _$hash = $jc(_$hash, aiAgentId.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'VirtualProspectAIAgentLink')
          ..add('virtualProspectId', virtualProspectId)
          ..add('aiAgentId', aiAgentId))
        .toString();
  }
}

class VirtualProspectAIAgentLinkBuilder
    implements
        Builder<VirtualProspectAIAgentLink, VirtualProspectAIAgentLinkBuilder> {
  _$VirtualProspectAIAgentLink? _$v;

  String? _virtualProspectId;
  String? get virtualProspectId => _$this._virtualProspectId;
  set virtualProspectId(String? virtualProspectId) =>
      _$this._virtualProspectId = virtualProspectId;

  String? _aiAgentId;
  String? get aiAgentId => _$this._aiAgentId;
  set aiAgentId(String? aiAgentId) => _$this._aiAgentId = aiAgentId;

  VirtualProspectAIAgentLinkBuilder() {
    VirtualProspectAIAgentLink._defaults(this);
  }

  VirtualProspectAIAgentLinkBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _virtualProspectId = $v.virtualProspectId;
      _aiAgentId = $v.aiAgentId;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(VirtualProspectAIAgentLink other) {
    _$v = other as _$VirtualProspectAIAgentLink;
  }

  @override
  void update(void Function(VirtualProspectAIAgentLinkBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  VirtualProspectAIAgentLink build() => _build();

  _$VirtualProspectAIAgentLink _build() {
    final _$result = _$v ??
        _$VirtualProspectAIAgentLink._(
          virtualProspectId: virtualProspectId,
          aiAgentId: aiAgentId,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
