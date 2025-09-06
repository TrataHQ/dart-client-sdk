//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:trata_dart_client_sdk/src/model/status.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'product_input.g.dart';

/// ProductInput
///
/// Properties:
/// * [active] - Product is active or not
/// * [defaultPrice] - Default price of the product this is represented in the lowest currency denomination. Eg: 1000 for $10
/// * [currency] - Currency of the product
/// * [description] - Description of the product
/// * [name] - Name of the product
/// * [status] 
/// * [shippable] - Product is shippable or not. Service is not shippable
/// * [features] 
/// * [scheduleAppointment] - Product requires appointment scheduling or not
/// * [props] 
/// * [tags] 
/// * [agentIds] 
@BuiltValue()
abstract class ProductInput implements Built<ProductInput, ProductInputBuilder> {
  /// Product is active or not
  @BuiltValueField(wireName: r'active')
  bool get active;

  /// Default price of the product this is represented in the lowest currency denomination. Eg: 1000 for $10
  @BuiltValueField(wireName: r'defaultPrice')
  int get defaultPrice;

  /// Currency of the product
  @BuiltValueField(wireName: r'currency')
  ProductInputCurrencyEnum get currency;
  // enum currencyEnum {  AED,  AFN,  ALL,  AMD,  ANG,  AOA,  ARS,  AUD,  AWG,  AZN,  BAM,  BBD,  BDT,  BGN,  BHD,  BIF,  BMD,  BND,  BOB,  BOV,  BRL,  BSD,  BTN,  BWP,  BYN,  BZD,  CAD,  CDF,  CHE,  CHF,  CHW,  CLF,  CLP,  CNY,  COP,  COU,  CRC,  CUC,  CUP,  CVE,  CZK,  DJF,  DKK,  DOP,  DZD,  EGP,  ERN,  ETB,  EUR,  FJD,  FKP,  GBP,  GEL,  GHS,  GIP,  GMD,  GNF,  GTQ,  GYD,  HKD,  HNL,  HRK,  HTG,  HUF,  IDR,  ILS,  INR,  IQD,  IRR,  ISK,  JMD,  JOD,  JPY,  KES,  KGS,  KHR,  KMF,  KPW,  KRW,  KWD,  KYD,  KZT,  LAK,  LBP,  LKR,  LRD,  LSL,  LYD,  MAD,  MDL,  MGA,  MKD,  MMK,  MNT,  MOP,  MRU,  MUR,  MVR,  MWK,  MXN,  MXV,  MYR,  MZN,  NAD,  NGN,  NIO,  NOK,  NPR,  NZD,  OMR,  PAB,  PEN,  PGK,  PHP,  PKR,  PLN,  PYG,  QAR,  RON,  RSD,  RUB,  RWF,  SAR,  SBD,  SCR,  SDG,  SEK,  SGD,  SHP,  SLE,  SLL,  SOS,  SRD,  SSP,  STN,  SVC,  SYP,  SZL,  THB,  TJS,  TMT,  TND,  TOP,  TRY,  TTD,  TWD,  TZS,  UAH,  UGX,  USD,  USN,  UYI,  UYU,  UYW,  UZS,  VED,  VES,  VND,  VUV,  WST,  XAF,  XCD,  XOF,  XPF,  XSU,  XUA,  YER,  ZAR,  ZMW,  ZWL,  };

  /// Description of the product
  @BuiltValueField(wireName: r'description')
  String get description;

  /// Name of the product
  @BuiltValueField(wireName: r'name')
  String get name;

  @BuiltValueField(wireName: r'status')
  Status get status;
  // enum statusEnum {  active,  inactive,  pending,  archived,  };

  /// Product is shippable or not. Service is not shippable
  @BuiltValueField(wireName: r'shippable')
  bool? get shippable;

  @BuiltValueField(wireName: r'features')
  BuiltList<String>? get features;

  /// Product requires appointment scheduling or not
  @BuiltValueField(wireName: r'scheduleAppointment')
  bool? get scheduleAppointment;

  @BuiltValueField(wireName: r'props')
  BuiltMap<String, JsonObject?>? get props;

  @BuiltValueField(wireName: r'tags')
  BuiltSet<String>? get tags;

  @BuiltValueField(wireName: r'agentIds')
  BuiltList<String>? get agentIds;

  ProductInput._();

  factory ProductInput([void updates(ProductInputBuilder b)]) = _$ProductInput;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ProductInputBuilder b) => b
      ..shippable = false
      ..scheduleAppointment = false;

  @BuiltValueSerializer(custom: true)
  static Serializer<ProductInput> get serializer => _$ProductInputSerializer();
}

class _$ProductInputSerializer implements PrimitiveSerializer<ProductInput> {
  @override
  final Iterable<Type> types = const [ProductInput, _$ProductInput];

  @override
  final String wireName = r'ProductInput';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ProductInput object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'active';
    yield serializers.serialize(
      object.active,
      specifiedType: const FullType(bool),
    );
    yield r'defaultPrice';
    yield serializers.serialize(
      object.defaultPrice,
      specifiedType: const FullType(int),
    );
    yield r'currency';
    yield serializers.serialize(
      object.currency,
      specifiedType: const FullType(ProductInputCurrencyEnum),
    );
    yield r'description';
    yield serializers.serialize(
      object.description,
      specifiedType: const FullType(String),
    );
    yield r'name';
    yield serializers.serialize(
      object.name,
      specifiedType: const FullType(String),
    );
    yield r'status';
    yield serializers.serialize(
      object.status,
      specifiedType: const FullType(Status),
    );
    if (object.shippable != null) {
      yield r'shippable';
      yield serializers.serialize(
        object.shippable,
        specifiedType: const FullType(bool),
      );
    }
    if (object.features != null) {
      yield r'features';
      yield serializers.serialize(
        object.features,
        specifiedType: const FullType.nullable(BuiltList, [FullType(String)]),
      );
    }
    if (object.scheduleAppointment != null) {
      yield r'scheduleAppointment';
      yield serializers.serialize(
        object.scheduleAppointment,
        specifiedType: const FullType(bool),
      );
    }
    if (object.props != null) {
      yield r'props';
      yield serializers.serialize(
        object.props,
        specifiedType: const FullType.nullable(BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
      );
    }
    if (object.tags != null) {
      yield r'tags';
      yield serializers.serialize(
        object.tags,
        specifiedType: const FullType.nullable(BuiltSet, [FullType(String)]),
      );
    }
    if (object.agentIds != null) {
      yield r'agentIds';
      yield serializers.serialize(
        object.agentIds,
        specifiedType: const FullType.nullable(BuiltList, [FullType(String)]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    ProductInput object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required ProductInputBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'active':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.active = valueDes;
          break;
        case r'defaultPrice':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.defaultPrice = valueDes;
          break;
        case r'currency':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(ProductInputCurrencyEnum),
          ) as ProductInputCurrencyEnum;
          result.currency = valueDes;
          break;
        case r'description':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.description = valueDes;
          break;
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.name = valueDes;
          break;
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(Status),
          ) as Status;
          result.status = valueDes;
          break;
        case r'shippable':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.shippable = valueDes;
          break;
        case r'features':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.features.replace(valueDes);
          break;
        case r'scheduleAppointment':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.scheduleAppointment = valueDes;
          break;
        case r'props':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
          ) as BuiltMap<String, JsonObject?>?;
          if (valueDes == null) continue;
          result.props.replace(valueDes);
          break;
        case r'tags':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltSet, [FullType(String)]),
          ) as BuiltSet<String>?;
          if (valueDes == null) continue;
          result.tags.replace(valueDes);
          break;
        case r'agentIds':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.agentIds.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ProductInput deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ProductInputBuilder();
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

class ProductInputCurrencyEnum extends EnumClass {

  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'AED')
  static const ProductInputCurrencyEnum AED = _$productInputCurrencyEnum_AED;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'AFN')
  static const ProductInputCurrencyEnum AFN = _$productInputCurrencyEnum_AFN;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'ALL')
  static const ProductInputCurrencyEnum ALL = _$productInputCurrencyEnum_ALL;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'AMD')
  static const ProductInputCurrencyEnum AMD = _$productInputCurrencyEnum_AMD;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'ANG')
  static const ProductInputCurrencyEnum ANG = _$productInputCurrencyEnum_ANG;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'AOA')
  static const ProductInputCurrencyEnum AOA = _$productInputCurrencyEnum_AOA;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'ARS')
  static const ProductInputCurrencyEnum ARS = _$productInputCurrencyEnum_ARS;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'AUD')
  static const ProductInputCurrencyEnum AUD = _$productInputCurrencyEnum_AUD;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'AWG')
  static const ProductInputCurrencyEnum AWG = _$productInputCurrencyEnum_AWG;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'AZN')
  static const ProductInputCurrencyEnum AZN = _$productInputCurrencyEnum_AZN;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'BAM')
  static const ProductInputCurrencyEnum BAM = _$productInputCurrencyEnum_BAM;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'BBD')
  static const ProductInputCurrencyEnum BBD = _$productInputCurrencyEnum_BBD;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'BDT')
  static const ProductInputCurrencyEnum BDT = _$productInputCurrencyEnum_BDT;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'BGN')
  static const ProductInputCurrencyEnum BGN = _$productInputCurrencyEnum_BGN;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'BHD')
  static const ProductInputCurrencyEnum BHD = _$productInputCurrencyEnum_BHD;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'BIF')
  static const ProductInputCurrencyEnum BIF = _$productInputCurrencyEnum_BIF;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'BMD')
  static const ProductInputCurrencyEnum BMD = _$productInputCurrencyEnum_BMD;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'BND')
  static const ProductInputCurrencyEnum BND = _$productInputCurrencyEnum_BND;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'BOB')
  static const ProductInputCurrencyEnum BOB = _$productInputCurrencyEnum_BOB;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'BOV')
  static const ProductInputCurrencyEnum BOV = _$productInputCurrencyEnum_BOV;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'BRL')
  static const ProductInputCurrencyEnum BRL = _$productInputCurrencyEnum_BRL;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'BSD')
  static const ProductInputCurrencyEnum BSD = _$productInputCurrencyEnum_BSD;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'BTN')
  static const ProductInputCurrencyEnum BTN = _$productInputCurrencyEnum_BTN;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'BWP')
  static const ProductInputCurrencyEnum BWP = _$productInputCurrencyEnum_BWP;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'BYN')
  static const ProductInputCurrencyEnum BYN = _$productInputCurrencyEnum_BYN;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'BZD')
  static const ProductInputCurrencyEnum BZD = _$productInputCurrencyEnum_BZD;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'CAD')
  static const ProductInputCurrencyEnum CAD = _$productInputCurrencyEnum_CAD;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'CDF')
  static const ProductInputCurrencyEnum CDF = _$productInputCurrencyEnum_CDF;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'CHE')
  static const ProductInputCurrencyEnum CHE = _$productInputCurrencyEnum_CHE;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'CHF')
  static const ProductInputCurrencyEnum CHF = _$productInputCurrencyEnum_CHF;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'CHW')
  static const ProductInputCurrencyEnum CHW = _$productInputCurrencyEnum_CHW;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'CLF')
  static const ProductInputCurrencyEnum CLF = _$productInputCurrencyEnum_CLF;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'CLP')
  static const ProductInputCurrencyEnum CLP = _$productInputCurrencyEnum_CLP;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'CNY')
  static const ProductInputCurrencyEnum CNY = _$productInputCurrencyEnum_CNY;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'COP')
  static const ProductInputCurrencyEnum COP = _$productInputCurrencyEnum_COP;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'COU')
  static const ProductInputCurrencyEnum COU = _$productInputCurrencyEnum_COU;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'CRC')
  static const ProductInputCurrencyEnum CRC = _$productInputCurrencyEnum_CRC;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'CUC')
  static const ProductInputCurrencyEnum CUC = _$productInputCurrencyEnum_CUC;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'CUP')
  static const ProductInputCurrencyEnum CUP = _$productInputCurrencyEnum_CUP;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'CVE')
  static const ProductInputCurrencyEnum CVE = _$productInputCurrencyEnum_CVE;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'CZK')
  static const ProductInputCurrencyEnum CZK = _$productInputCurrencyEnum_CZK;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'DJF')
  static const ProductInputCurrencyEnum DJF = _$productInputCurrencyEnum_DJF;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'DKK')
  static const ProductInputCurrencyEnum DKK = _$productInputCurrencyEnum_DKK;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'DOP')
  static const ProductInputCurrencyEnum DOP = _$productInputCurrencyEnum_DOP;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'DZD')
  static const ProductInputCurrencyEnum DZD = _$productInputCurrencyEnum_DZD;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'EGP')
  static const ProductInputCurrencyEnum EGP = _$productInputCurrencyEnum_EGP;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'ERN')
  static const ProductInputCurrencyEnum ERN = _$productInputCurrencyEnum_ERN;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'ETB')
  static const ProductInputCurrencyEnum ETB = _$productInputCurrencyEnum_ETB;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'EUR')
  static const ProductInputCurrencyEnum EUR = _$productInputCurrencyEnum_EUR;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'FJD')
  static const ProductInputCurrencyEnum FJD = _$productInputCurrencyEnum_FJD;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'FKP')
  static const ProductInputCurrencyEnum FKP = _$productInputCurrencyEnum_FKP;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'GBP')
  static const ProductInputCurrencyEnum GBP = _$productInputCurrencyEnum_GBP;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'GEL')
  static const ProductInputCurrencyEnum GEL = _$productInputCurrencyEnum_GEL;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'GHS')
  static const ProductInputCurrencyEnum GHS = _$productInputCurrencyEnum_GHS;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'GIP')
  static const ProductInputCurrencyEnum GIP = _$productInputCurrencyEnum_GIP;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'GMD')
  static const ProductInputCurrencyEnum GMD = _$productInputCurrencyEnum_GMD;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'GNF')
  static const ProductInputCurrencyEnum GNF = _$productInputCurrencyEnum_GNF;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'GTQ')
  static const ProductInputCurrencyEnum GTQ = _$productInputCurrencyEnum_GTQ;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'GYD')
  static const ProductInputCurrencyEnum GYD = _$productInputCurrencyEnum_GYD;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'HKD')
  static const ProductInputCurrencyEnum HKD = _$productInputCurrencyEnum_HKD;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'HNL')
  static const ProductInputCurrencyEnum HNL = _$productInputCurrencyEnum_HNL;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'HRK')
  static const ProductInputCurrencyEnum HRK = _$productInputCurrencyEnum_HRK;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'HTG')
  static const ProductInputCurrencyEnum HTG = _$productInputCurrencyEnum_HTG;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'HUF')
  static const ProductInputCurrencyEnum HUF = _$productInputCurrencyEnum_HUF;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'IDR')
  static const ProductInputCurrencyEnum IDR = _$productInputCurrencyEnum_IDR;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'ILS')
  static const ProductInputCurrencyEnum ILS = _$productInputCurrencyEnum_ILS;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'INR')
  static const ProductInputCurrencyEnum INR = _$productInputCurrencyEnum_INR;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'IQD')
  static const ProductInputCurrencyEnum IQD = _$productInputCurrencyEnum_IQD;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'IRR')
  static const ProductInputCurrencyEnum IRR = _$productInputCurrencyEnum_IRR;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'ISK')
  static const ProductInputCurrencyEnum ISK = _$productInputCurrencyEnum_ISK;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'JMD')
  static const ProductInputCurrencyEnum JMD = _$productInputCurrencyEnum_JMD;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'JOD')
  static const ProductInputCurrencyEnum JOD = _$productInputCurrencyEnum_JOD;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'JPY')
  static const ProductInputCurrencyEnum JPY = _$productInputCurrencyEnum_JPY;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'KES')
  static const ProductInputCurrencyEnum KES = _$productInputCurrencyEnum_KES;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'KGS')
  static const ProductInputCurrencyEnum KGS = _$productInputCurrencyEnum_KGS;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'KHR')
  static const ProductInputCurrencyEnum KHR = _$productInputCurrencyEnum_KHR;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'KMF')
  static const ProductInputCurrencyEnum KMF = _$productInputCurrencyEnum_KMF;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'KPW')
  static const ProductInputCurrencyEnum KPW = _$productInputCurrencyEnum_KPW;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'KRW')
  static const ProductInputCurrencyEnum KRW = _$productInputCurrencyEnum_KRW;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'KWD')
  static const ProductInputCurrencyEnum KWD = _$productInputCurrencyEnum_KWD;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'KYD')
  static const ProductInputCurrencyEnum KYD = _$productInputCurrencyEnum_KYD;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'KZT')
  static const ProductInputCurrencyEnum KZT = _$productInputCurrencyEnum_KZT;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'LAK')
  static const ProductInputCurrencyEnum LAK = _$productInputCurrencyEnum_LAK;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'LBP')
  static const ProductInputCurrencyEnum LBP = _$productInputCurrencyEnum_LBP;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'LKR')
  static const ProductInputCurrencyEnum LKR = _$productInputCurrencyEnum_LKR;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'LRD')
  static const ProductInputCurrencyEnum LRD = _$productInputCurrencyEnum_LRD;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'LSL')
  static const ProductInputCurrencyEnum LSL = _$productInputCurrencyEnum_LSL;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'LYD')
  static const ProductInputCurrencyEnum LYD = _$productInputCurrencyEnum_LYD;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'MAD')
  static const ProductInputCurrencyEnum MAD = _$productInputCurrencyEnum_MAD;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'MDL')
  static const ProductInputCurrencyEnum MDL = _$productInputCurrencyEnum_MDL;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'MGA')
  static const ProductInputCurrencyEnum MGA = _$productInputCurrencyEnum_MGA;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'MKD')
  static const ProductInputCurrencyEnum MKD = _$productInputCurrencyEnum_MKD;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'MMK')
  static const ProductInputCurrencyEnum MMK = _$productInputCurrencyEnum_MMK;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'MNT')
  static const ProductInputCurrencyEnum MNT = _$productInputCurrencyEnum_MNT;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'MOP')
  static const ProductInputCurrencyEnum MOP = _$productInputCurrencyEnum_MOP;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'MRU')
  static const ProductInputCurrencyEnum MRU = _$productInputCurrencyEnum_MRU;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'MUR')
  static const ProductInputCurrencyEnum MUR = _$productInputCurrencyEnum_MUR;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'MVR')
  static const ProductInputCurrencyEnum MVR = _$productInputCurrencyEnum_MVR;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'MWK')
  static const ProductInputCurrencyEnum MWK = _$productInputCurrencyEnum_MWK;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'MXN')
  static const ProductInputCurrencyEnum MXN = _$productInputCurrencyEnum_MXN;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'MXV')
  static const ProductInputCurrencyEnum MXV = _$productInputCurrencyEnum_MXV;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'MYR')
  static const ProductInputCurrencyEnum MYR = _$productInputCurrencyEnum_MYR;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'MZN')
  static const ProductInputCurrencyEnum MZN = _$productInputCurrencyEnum_MZN;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'NAD')
  static const ProductInputCurrencyEnum NAD = _$productInputCurrencyEnum_NAD;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'NGN')
  static const ProductInputCurrencyEnum NGN = _$productInputCurrencyEnum_NGN;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'NIO')
  static const ProductInputCurrencyEnum NIO = _$productInputCurrencyEnum_NIO;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'NOK')
  static const ProductInputCurrencyEnum NOK = _$productInputCurrencyEnum_NOK;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'NPR')
  static const ProductInputCurrencyEnum NPR = _$productInputCurrencyEnum_NPR;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'NZD')
  static const ProductInputCurrencyEnum NZD = _$productInputCurrencyEnum_NZD;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'OMR')
  static const ProductInputCurrencyEnum OMR = _$productInputCurrencyEnum_OMR;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'PAB')
  static const ProductInputCurrencyEnum PAB = _$productInputCurrencyEnum_PAB;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'PEN')
  static const ProductInputCurrencyEnum PEN = _$productInputCurrencyEnum_PEN;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'PGK')
  static const ProductInputCurrencyEnum PGK = _$productInputCurrencyEnum_PGK;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'PHP')
  static const ProductInputCurrencyEnum PHP = _$productInputCurrencyEnum_PHP;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'PKR')
  static const ProductInputCurrencyEnum PKR = _$productInputCurrencyEnum_PKR;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'PLN')
  static const ProductInputCurrencyEnum PLN = _$productInputCurrencyEnum_PLN;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'PYG')
  static const ProductInputCurrencyEnum PYG = _$productInputCurrencyEnum_PYG;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'QAR')
  static const ProductInputCurrencyEnum QAR = _$productInputCurrencyEnum_QAR;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'RON')
  static const ProductInputCurrencyEnum RON = _$productInputCurrencyEnum_RON;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'RSD')
  static const ProductInputCurrencyEnum RSD = _$productInputCurrencyEnum_RSD;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'RUB')
  static const ProductInputCurrencyEnum RUB = _$productInputCurrencyEnum_RUB;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'RWF')
  static const ProductInputCurrencyEnum RWF = _$productInputCurrencyEnum_RWF;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'SAR')
  static const ProductInputCurrencyEnum SAR = _$productInputCurrencyEnum_SAR;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'SBD')
  static const ProductInputCurrencyEnum SBD = _$productInputCurrencyEnum_SBD;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'SCR')
  static const ProductInputCurrencyEnum SCR = _$productInputCurrencyEnum_SCR;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'SDG')
  static const ProductInputCurrencyEnum SDG = _$productInputCurrencyEnum_SDG;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'SEK')
  static const ProductInputCurrencyEnum SEK = _$productInputCurrencyEnum_SEK;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'SGD')
  static const ProductInputCurrencyEnum SGD = _$productInputCurrencyEnum_SGD;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'SHP')
  static const ProductInputCurrencyEnum SHP = _$productInputCurrencyEnum_SHP;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'SLE')
  static const ProductInputCurrencyEnum SLE = _$productInputCurrencyEnum_SLE;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'SLL')
  static const ProductInputCurrencyEnum SLL = _$productInputCurrencyEnum_SLL;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'SOS')
  static const ProductInputCurrencyEnum SOS = _$productInputCurrencyEnum_SOS;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'SRD')
  static const ProductInputCurrencyEnum SRD = _$productInputCurrencyEnum_SRD;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'SSP')
  static const ProductInputCurrencyEnum SSP = _$productInputCurrencyEnum_SSP;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'STN')
  static const ProductInputCurrencyEnum STN = _$productInputCurrencyEnum_STN;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'SVC')
  static const ProductInputCurrencyEnum SVC = _$productInputCurrencyEnum_SVC;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'SYP')
  static const ProductInputCurrencyEnum SYP = _$productInputCurrencyEnum_SYP;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'SZL')
  static const ProductInputCurrencyEnum SZL = _$productInputCurrencyEnum_SZL;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'THB')
  static const ProductInputCurrencyEnum THB = _$productInputCurrencyEnum_THB;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'TJS')
  static const ProductInputCurrencyEnum TJS = _$productInputCurrencyEnum_TJS;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'TMT')
  static const ProductInputCurrencyEnum TMT = _$productInputCurrencyEnum_TMT;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'TND')
  static const ProductInputCurrencyEnum TND = _$productInputCurrencyEnum_TND;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'TOP')
  static const ProductInputCurrencyEnum TOP = _$productInputCurrencyEnum_TOP;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'TRY')
  static const ProductInputCurrencyEnum TRY = _$productInputCurrencyEnum_TRY;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'TTD')
  static const ProductInputCurrencyEnum TTD = _$productInputCurrencyEnum_TTD;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'TWD')
  static const ProductInputCurrencyEnum TWD = _$productInputCurrencyEnum_TWD;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'TZS')
  static const ProductInputCurrencyEnum TZS = _$productInputCurrencyEnum_TZS;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'UAH')
  static const ProductInputCurrencyEnum UAH = _$productInputCurrencyEnum_UAH;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'UGX')
  static const ProductInputCurrencyEnum UGX = _$productInputCurrencyEnum_UGX;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'USD')
  static const ProductInputCurrencyEnum USD = _$productInputCurrencyEnum_USD;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'USN')
  static const ProductInputCurrencyEnum USN = _$productInputCurrencyEnum_USN;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'UYI')
  static const ProductInputCurrencyEnum UYI = _$productInputCurrencyEnum_UYI;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'UYU')
  static const ProductInputCurrencyEnum UYU = _$productInputCurrencyEnum_UYU;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'UYW')
  static const ProductInputCurrencyEnum UYW = _$productInputCurrencyEnum_UYW;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'UZS')
  static const ProductInputCurrencyEnum UZS = _$productInputCurrencyEnum_UZS;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'VED')
  static const ProductInputCurrencyEnum VED = _$productInputCurrencyEnum_VED;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'VES')
  static const ProductInputCurrencyEnum VES = _$productInputCurrencyEnum_VES;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'VND')
  static const ProductInputCurrencyEnum VND = _$productInputCurrencyEnum_VND;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'VUV')
  static const ProductInputCurrencyEnum VUV = _$productInputCurrencyEnum_VUV;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'WST')
  static const ProductInputCurrencyEnum WST = _$productInputCurrencyEnum_WST;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'XAF')
  static const ProductInputCurrencyEnum XAF = _$productInputCurrencyEnum_XAF;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'XCD')
  static const ProductInputCurrencyEnum XCD = _$productInputCurrencyEnum_XCD;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'XOF')
  static const ProductInputCurrencyEnum XOF = _$productInputCurrencyEnum_XOF;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'XPF')
  static const ProductInputCurrencyEnum XPF = _$productInputCurrencyEnum_XPF;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'XSU')
  static const ProductInputCurrencyEnum XSU = _$productInputCurrencyEnum_XSU;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'XUA')
  static const ProductInputCurrencyEnum XUA = _$productInputCurrencyEnum_XUA;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'YER')
  static const ProductInputCurrencyEnum YER = _$productInputCurrencyEnum_YER;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'ZAR')
  static const ProductInputCurrencyEnum ZAR = _$productInputCurrencyEnum_ZAR;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'ZMW')
  static const ProductInputCurrencyEnum ZMW = _$productInputCurrencyEnum_ZMW;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'ZWL')
  static const ProductInputCurrencyEnum ZWL = _$productInputCurrencyEnum_ZWL;
  /// Currency of the product
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const ProductInputCurrencyEnum unknownDefaultOpenApi = _$productInputCurrencyEnum_unknownDefaultOpenApi;

  static Serializer<ProductInputCurrencyEnum> get serializer => _$productInputCurrencyEnumSerializer;

  const ProductInputCurrencyEnum._(String name): super(name);

  static BuiltSet<ProductInputCurrencyEnum> get values => _$productInputCurrencyEnumValues;
  static ProductInputCurrencyEnum valueOf(String name) => _$productInputCurrencyEnumValueOf(name);
}

