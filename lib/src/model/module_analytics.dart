//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/module.dart';
import 'package:trata_dart_client_sdk/src/model/module_attempt_status.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'module_analytics.g.dart';

/// ModuleAnalytics
///
/// Properties:
/// * [module] 
/// * [numberOfAttempts] - The number of attempts
/// * [lastAttemptStatus] 
/// * [isModuleCompleted] - Whether the module is completed
@BuiltValue()
abstract class ModuleAnalytics implements Built<ModuleAnalytics, ModuleAnalyticsBuilder> {
  @BuiltValueField(wireName: r'module')
  Module get module;

  /// The number of attempts
  @BuiltValueField(wireName: r'numberOfAttempts')
  int get numberOfAttempts;

  @BuiltValueField(wireName: r'lastAttemptStatus')
  ModuleAttemptStatus get lastAttemptStatus;
  // enum lastAttemptStatusEnum {  PASSED,  FAILED,  NOT_ATTEMPTED,  EVALUATING,  };

  /// Whether the module is completed
  @BuiltValueField(wireName: r'isModuleCompleted')
  bool get isModuleCompleted;

  ModuleAnalytics._();

  factory ModuleAnalytics([void updates(ModuleAnalyticsBuilder b)]) = _$ModuleAnalytics;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ModuleAnalyticsBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ModuleAnalytics> get serializer => _$ModuleAnalyticsSerializer();
}

class _$ModuleAnalyticsSerializer implements PrimitiveSerializer<ModuleAnalytics> {
  @override
  final Iterable<Type> types = const [ModuleAnalytics, _$ModuleAnalytics];

  @override
  final String wireName = r'ModuleAnalytics';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ModuleAnalytics object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'module';
    yield serializers.serialize(
      object.module,
      specifiedType: const FullType(Module),
    );
    yield r'numberOfAttempts';
    yield serializers.serialize(
      object.numberOfAttempts,
      specifiedType: const FullType(int),
    );
    yield r'lastAttemptStatus';
    yield serializers.serialize(
      object.lastAttemptStatus,
      specifiedType: const FullType(ModuleAttemptStatus),
    );
    yield r'isModuleCompleted';
    yield serializers.serialize(
      object.isModuleCompleted,
      specifiedType: const FullType(bool),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    ModuleAnalytics object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ModuleAnalyticsBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'module':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(Module),
          ) as Module;
          result.module.replace(valueDes);
          break;
        case r'numberOfAttempts':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.numberOfAttempts = valueDes;
          break;
        case r'lastAttemptStatus':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(ModuleAttemptStatus),
          ) as ModuleAttemptStatus;
          result.lastAttemptStatus = valueDes;
          break;
        case r'isModuleCompleted':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.isModuleCompleted = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ModuleAnalytics deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ModuleAnalyticsBuilder();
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

