// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'conversation_stats_model.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ConversationStatsModel extends ConversationStatsModel {
  @override
  final int totalDialog;
  @override
  final num agentDialogRatio;
  @override
  final num userDialogRatio;

  factory _$ConversationStatsModel(
          [void Function(ConversationStatsModelBuilder)? updates]) =>
      (ConversationStatsModelBuilder()..update(updates))._build();

  _$ConversationStatsModel._(
      {required this.totalDialog,
      required this.agentDialogRatio,
      required this.userDialogRatio})
      : super._();
  @override
  ConversationStatsModel rebuild(
          void Function(ConversationStatsModelBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ConversationStatsModelBuilder toBuilder() =>
      ConversationStatsModelBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ConversationStatsModel &&
        totalDialog == other.totalDialog &&
        agentDialogRatio == other.agentDialogRatio &&
        userDialogRatio == other.userDialogRatio;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, totalDialog.hashCode);
    _$hash = $jc(_$hash, agentDialogRatio.hashCode);
    _$hash = $jc(_$hash, userDialogRatio.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ConversationStatsModel')
          ..add('totalDialog', totalDialog)
          ..add('agentDialogRatio', agentDialogRatio)
          ..add('userDialogRatio', userDialogRatio))
        .toString();
  }
}

class ConversationStatsModelBuilder
    implements Builder<ConversationStatsModel, ConversationStatsModelBuilder> {
  _$ConversationStatsModel? _$v;

  int? _totalDialog;
  int? get totalDialog => _$this._totalDialog;
  set totalDialog(int? totalDialog) => _$this._totalDialog = totalDialog;

  num? _agentDialogRatio;
  num? get agentDialogRatio => _$this._agentDialogRatio;
  set agentDialogRatio(num? agentDialogRatio) =>
      _$this._agentDialogRatio = agentDialogRatio;

  num? _userDialogRatio;
  num? get userDialogRatio => _$this._userDialogRatio;
  set userDialogRatio(num? userDialogRatio) =>
      _$this._userDialogRatio = userDialogRatio;

  ConversationStatsModelBuilder() {
    ConversationStatsModel._defaults(this);
  }

  ConversationStatsModelBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _totalDialog = $v.totalDialog;
      _agentDialogRatio = $v.agentDialogRatio;
      _userDialogRatio = $v.userDialogRatio;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ConversationStatsModel other) {
    _$v = other as _$ConversationStatsModel;
  }

  @override
  void update(void Function(ConversationStatsModelBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ConversationStatsModel build() => _build();

  _$ConversationStatsModel _build() {
    final _$result = _$v ??
        _$ConversationStatsModel._(
          totalDialog: BuiltValueNullFieldError.checkNotNull(
              totalDialog, r'ConversationStatsModel', 'totalDialog'),
          agentDialogRatio: BuiltValueNullFieldError.checkNotNull(
              agentDialogRatio, r'ConversationStatsModel', 'agentDialogRatio'),
          userDialogRatio: BuiltValueNullFieldError.checkNotNull(
              userDialogRatio, r'ConversationStatsModel', 'userDialogRatio'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
