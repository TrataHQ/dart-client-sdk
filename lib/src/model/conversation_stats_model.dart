//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'conversation_stats_model.g.dart';

/// ConversationStatsModel
///
/// Properties:
/// * [totalDialog] - Total number of dialogs in the conversation
/// * [agentDialogRatio] - Ratio of Agent dialogs to total dialogs
/// * [userDialogRatio] - Ratio of User dialogs to total dialogs
@BuiltValue()
abstract class ConversationStatsModel implements Built<ConversationStatsModel, ConversationStatsModelBuilder> {
  /// Total number of dialogs in the conversation
  @BuiltValueField(wireName: r'total_dialog')
  int get totalDialog;

  /// Ratio of Agent dialogs to total dialogs
  @BuiltValueField(wireName: r'agent_dialog_ratio')
  num get agentDialogRatio;

  /// Ratio of User dialogs to total dialogs
  @BuiltValueField(wireName: r'user_dialog_ratio')
  num get userDialogRatio;

  ConversationStatsModel._();

  factory ConversationStatsModel([void updates(ConversationStatsModelBuilder b)]) = _$ConversationStatsModel;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ConversationStatsModelBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ConversationStatsModel> get serializer => _$ConversationStatsModelSerializer();
}

class _$ConversationStatsModelSerializer implements PrimitiveSerializer<ConversationStatsModel> {
  @override
  final Iterable<Type> types = const [ConversationStatsModel, _$ConversationStatsModel];

  @override
  final String wireName = r'ConversationStatsModel';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ConversationStatsModel object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'total_dialog';
    yield serializers.serialize(
      object.totalDialog,
      specifiedType: const FullType(int),
    );
    yield r'agent_dialog_ratio';
    yield serializers.serialize(
      object.agentDialogRatio,
      specifiedType: const FullType(num),
    );
    yield r'user_dialog_ratio';
    yield serializers.serialize(
      object.userDialogRatio,
      specifiedType: const FullType(num),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    ConversationStatsModel object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ConversationStatsModelBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'total_dialog':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.totalDialog = valueDes;
          break;
        case r'agent_dialog_ratio':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(num),
          ) as num;
          result.agentDialogRatio = valueDes;
          break;
        case r'user_dialog_ratio':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(num),
          ) as num;
          result.userDialogRatio = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ConversationStatsModel deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ConversationStatsModelBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
    final unhandled = <Object?>[];
    _deserializeProperties(
      serializers,
      serialized,
      specifiedType: specifiedType,
      serializedList: serializedList,
      unhandled: unhandled,
      result: result,
    );
    return result.build();
  }
}

