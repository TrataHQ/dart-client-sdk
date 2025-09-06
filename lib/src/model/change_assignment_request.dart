//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/change_assignment_operation.dart';
import 'package:trata_dart_client_sdk/src/model/customers.dart';
import 'package:trata_dart_client_sdk/src/model/courses.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'change_assignment_request.g.dart';

/// ChangeAssignmentRequest
///
/// Properties:
/// * [operation] 
/// * [courses] 
/// * [customers] 
@BuiltValue()
abstract class ChangeAssignmentRequest implements Built<ChangeAssignmentRequest, ChangeAssignmentRequestBuilder> {
  @BuiltValueField(wireName: r'operation')
  ChangeAssignmentOperation get operation;
  // enum operationEnum {  assign,  remove,  };

  @BuiltValueField(wireName: r'courses')
  Courses get courses;

  @BuiltValueField(wireName: r'customers')
  Customers get customers;

  ChangeAssignmentRequest._();

  factory ChangeAssignmentRequest([void updates(ChangeAssignmentRequestBuilder b)]) = _$ChangeAssignmentRequest;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ChangeAssignmentRequestBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ChangeAssignmentRequest> get serializer => _$ChangeAssignmentRequestSerializer();
}

class _$ChangeAssignmentRequestSerializer implements PrimitiveSerializer<ChangeAssignmentRequest> {
  @override
  final Iterable<Type> types = const [ChangeAssignmentRequest, _$ChangeAssignmentRequest];

  @override
  final String wireName = r'ChangeAssignmentRequest';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ChangeAssignmentRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'operation';
    yield serializers.serialize(
      object.operation,
      specifiedType: const FullType(ChangeAssignmentOperation),
    );
    yield r'courses';
    yield serializers.serialize(
      object.courses,
      specifiedType: const FullType(Courses),
    );
    yield r'customers';
    yield serializers.serialize(
      object.customers,
      specifiedType: const FullType(Customers),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    ChangeAssignmentRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ChangeAssignmentRequestBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'operation':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(ChangeAssignmentOperation),
          ) as ChangeAssignmentOperation;
          result.operation = valueDes;
          break;
        case r'courses':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(Courses),
          ) as Courses;
          result.courses.replace(valueDes);
          break;
        case r'customers':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(Customers),
          ) as Customers;
          result.customers.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ChangeAssignmentRequest deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ChangeAssignmentRequestBuilder();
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

