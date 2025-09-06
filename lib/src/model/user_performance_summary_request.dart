//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:trata_dart_client_sdk/src/model/date.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'user_performance_summary_request.g.dart';

/// Request model for user performance summary API
///
/// Properties:
/// * [startDate] - Start date for the analytics range
/// * [endDate] - End date for the analytics range
/// * [userIds] 
/// * [scenarioIds] 
/// * [sortBy] - Column to sort by (userName, avgProcessAdherenceScore, avgSkillsScore, avgCommunicationScore, avgOverallScore)
/// * [sortOrder] - Sort order - ascending or descending
/// * [skip] - Number of records to skip for pagination
/// * [limit] - Maximum number of records to return
@BuiltValue()
abstract class UserPerformanceSummaryRequest implements Built<UserPerformanceSummaryRequest, UserPerformanceSummaryRequestBuilder> {
  /// Start date for the analytics range
  @BuiltValueField(wireName: r'startDate')
  Date get startDate;

  /// End date for the analytics range
  @BuiltValueField(wireName: r'endDate')
  Date get endDate;

  @BuiltValueField(wireName: r'userIds')
  BuiltList<String>? get userIds;

  @BuiltValueField(wireName: r'scenarioIds')
  BuiltList<String>? get scenarioIds;

  /// Column to sort by (userName, avgProcessAdherenceScore, avgSkillsScore, avgCommunicationScore, avgOverallScore)
  @BuiltValueField(wireName: r'sortBy')
  String? get sortBy;

  /// Sort order - ascending or descending
  @BuiltValueField(wireName: r'sortOrder')
  UserPerformanceSummaryRequestSortOrderEnum? get sortOrder;
  // enum sortOrderEnum {  asc,  desc,  };

  /// Number of records to skip for pagination
  @BuiltValueField(wireName: r'skip')
  int? get skip;

  /// Maximum number of records to return
  @BuiltValueField(wireName: r'limit')
  int? get limit;

  UserPerformanceSummaryRequest._();

  factory UserPerformanceSummaryRequest([void updates(UserPerformanceSummaryRequestBuilder b)]) = _$UserPerformanceSummaryRequest;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(UserPerformanceSummaryRequestBuilder b) => b
      ..sortBy = 'avgOverallScore'
      ..sortOrder = const UserPerformanceSummaryRequestSortOrderEnum._('desc')
      ..skip = 0
      ..limit = 50;

  @BuiltValueSerializer(custom: true)
  static Serializer<UserPerformanceSummaryRequest> get serializer => _$UserPerformanceSummaryRequestSerializer();
}

class _$UserPerformanceSummaryRequestSerializer implements PrimitiveSerializer<UserPerformanceSummaryRequest> {
  @override
  final Iterable<Type> types = const [UserPerformanceSummaryRequest, _$UserPerformanceSummaryRequest];

  @override
  final String wireName = r'UserPerformanceSummaryRequest';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    UserPerformanceSummaryRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'startDate';
    yield serializers.serialize(
      object.startDate,
      specifiedType: const FullType(Date),
    );
    yield r'endDate';
    yield serializers.serialize(
      object.endDate,
      specifiedType: const FullType(Date),
    );
    if (object.userIds != null) {
      yield r'userIds';
      yield serializers.serialize(
        object.userIds,
        specifiedType: const FullType.nullable(BuiltList, [FullType(String)]),
      );
    }
    if (object.scenarioIds != null) {
      yield r'scenarioIds';
      yield serializers.serialize(
        object.scenarioIds,
        specifiedType: const FullType.nullable(BuiltList, [FullType(String)]),
      );
    }
    if (object.sortBy != null) {
      yield r'sortBy';
      yield serializers.serialize(
        object.sortBy,
        specifiedType: const FullType(String),
      );
    }
    if (object.sortOrder != null) {
      yield r'sortOrder';
      yield serializers.serialize(
        object.sortOrder,
        specifiedType: const FullType(UserPerformanceSummaryRequestSortOrderEnum),
      );
    }
    if (object.skip != null) {
      yield r'skip';
      yield serializers.serialize(
        object.skip,
        specifiedType: const FullType(int),
      );
    }
    if (object.limit != null) {
      yield r'limit';
      yield serializers.serialize(
        object.limit,
        specifiedType: const FullType(int),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    UserPerformanceSummaryRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required UserPerformanceSummaryRequestBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'startDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(Date),
          ) as Date;
          result.startDate = valueDes;
          break;
        case r'endDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(Date),
          ) as Date;
          result.endDate = valueDes;
          break;
        case r'userIds':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.userIds.replace(valueDes);
          break;
        case r'scenarioIds':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.scenarioIds.replace(valueDes);
          break;
        case r'sortBy':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.sortBy = valueDes;
          break;
        case r'sortOrder':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(UserPerformanceSummaryRequestSortOrderEnum),
          ) as UserPerformanceSummaryRequestSortOrderEnum;
          result.sortOrder = valueDes;
          break;
        case r'skip':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.skip = valueDes;
          break;
        case r'limit':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.limit = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  UserPerformanceSummaryRequest deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = UserPerformanceSummaryRequestBuilder();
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

class UserPerformanceSummaryRequestSortOrderEnum extends EnumClass {

  /// Sort order - ascending or descending
  @BuiltValueEnumConst(wireName: r'asc')
  static const UserPerformanceSummaryRequestSortOrderEnum asc = _$userPerformanceSummaryRequestSortOrderEnum_asc;
  /// Sort order - ascending or descending
  @BuiltValueEnumConst(wireName: r'desc')
  static const UserPerformanceSummaryRequestSortOrderEnum desc = _$userPerformanceSummaryRequestSortOrderEnum_desc;
  /// Sort order - ascending or descending
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const UserPerformanceSummaryRequestSortOrderEnum unknownDefaultOpenApi = _$userPerformanceSummaryRequestSortOrderEnum_unknownDefaultOpenApi;

  static Serializer<UserPerformanceSummaryRequestSortOrderEnum> get serializer => _$userPerformanceSummaryRequestSortOrderEnumSerializer;

  const UserPerformanceSummaryRequestSortOrderEnum._(String name): super(name);

  static BuiltSet<UserPerformanceSummaryRequestSortOrderEnum> get values => _$userPerformanceSummaryRequestSortOrderEnumValues;
  static UserPerformanceSummaryRequestSortOrderEnum valueOf(String name) => _$userPerformanceSummaryRequestSortOrderEnumValueOf(name);
}

