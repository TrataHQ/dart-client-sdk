//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:trata_dart_client_sdk/src/model/user_performance_summary.dart';
import 'package:trata_dart_client_sdk/src/model/date.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'user_performance_summary_response.g.dart';

/// Response model for user performance summary API
///
/// Properties:
/// * [startDate] - Start date of the analytics range
/// * [endDate] - End date of the analytics range
/// * [users] - List of user performance summaries
/// * [totalCount] - Total number of users matching the criteria
/// * [skip] - Number of records skipped
/// * [limit] - Number of records requested
/// * [sortBy] - Column used for sorting
/// * [sortOrder] - Sort order applied
@BuiltValue()
abstract class UserPerformanceSummaryResponse implements Built<UserPerformanceSummaryResponse, UserPerformanceSummaryResponseBuilder> {
  /// Start date of the analytics range
  @BuiltValueField(wireName: r'startDate')
  Date get startDate;

  /// End date of the analytics range
  @BuiltValueField(wireName: r'endDate')
  Date get endDate;

  /// List of user performance summaries
  @BuiltValueField(wireName: r'users')
  BuiltList<UserPerformanceSummary> get users;

  /// Total number of users matching the criteria
  @BuiltValueField(wireName: r'totalCount')
  int get totalCount;

  /// Number of records skipped
  @BuiltValueField(wireName: r'skip')
  int get skip;

  /// Number of records requested
  @BuiltValueField(wireName: r'limit')
  int get limit;

  /// Column used for sorting
  @BuiltValueField(wireName: r'sortBy')
  String get sortBy;

  /// Sort order applied
  @BuiltValueField(wireName: r'sortOrder')
  String get sortOrder;

  UserPerformanceSummaryResponse._();

  factory UserPerformanceSummaryResponse([void updates(UserPerformanceSummaryResponseBuilder b)]) = _$UserPerformanceSummaryResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(UserPerformanceSummaryResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<UserPerformanceSummaryResponse> get serializer => _$UserPerformanceSummaryResponseSerializer();
}

class _$UserPerformanceSummaryResponseSerializer implements PrimitiveSerializer<UserPerformanceSummaryResponse> {
  @override
  final Iterable<Type> types = const [UserPerformanceSummaryResponse, _$UserPerformanceSummaryResponse];

  @override
  final String wireName = r'UserPerformanceSummaryResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    UserPerformanceSummaryResponse object, {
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
    yield r'users';
    yield serializers.serialize(
      object.users,
      specifiedType: const FullType(BuiltList, [FullType(UserPerformanceSummary)]),
    );
    yield r'totalCount';
    yield serializers.serialize(
      object.totalCount,
      specifiedType: const FullType(int),
    );
    yield r'skip';
    yield serializers.serialize(
      object.skip,
      specifiedType: const FullType(int),
    );
    yield r'limit';
    yield serializers.serialize(
      object.limit,
      specifiedType: const FullType(int),
    );
    yield r'sortBy';
    yield serializers.serialize(
      object.sortBy,
      specifiedType: const FullType(String),
    );
    yield r'sortOrder';
    yield serializers.serialize(
      object.sortOrder,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    UserPerformanceSummaryResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required UserPerformanceSummaryResponseBuilder result,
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
        case r'users':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(UserPerformanceSummary)]),
          ) as BuiltList<UserPerformanceSummary>;
          result.users.replace(valueDes);
          break;
        case r'totalCount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.totalCount = valueDes;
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
            specifiedType: const FullType(String),
          ) as String;
          result.sortOrder = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  UserPerformanceSummaryResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = UserPerformanceSummaryResponseBuilder();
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

