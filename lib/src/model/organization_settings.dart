//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'organization_settings.g.dart';

/// OrganizationSettings
///
/// Properties:
/// * [name] 
/// * [domain] 
/// * [brandColor] 
/// * [buttonColor] 
/// * [secondaryColor] 
/// * [textColor] 
/// * [favicon] 
/// * [faviconUrl] 
/// * [logo] 
/// * [logoUrl] 
@BuiltValue()
abstract class OrganizationSettings implements Built<OrganizationSettings, OrganizationSettingsBuilder> {
  @BuiltValueField(wireName: r'name')
  String? get name;

  @BuiltValueField(wireName: r'domain')
  String? get domain;

  @BuiltValueField(wireName: r'brandColor')
  String? get brandColor;

  @BuiltValueField(wireName: r'buttonColor')
  String? get buttonColor;

  @BuiltValueField(wireName: r'secondaryColor')
  String? get secondaryColor;

  @BuiltValueField(wireName: r'textColor')
  String? get textColor;

  @BuiltValueField(wireName: r'favicon')
  String? get favicon;

  @BuiltValueField(wireName: r'faviconUrl')
  String? get faviconUrl;

  @BuiltValueField(wireName: r'logo')
  String? get logo;

  @BuiltValueField(wireName: r'logoUrl')
  String? get logoUrl;

  OrganizationSettings._();

  factory OrganizationSettings([void updates(OrganizationSettingsBuilder b)]) = _$OrganizationSettings;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(OrganizationSettingsBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<OrganizationSettings> get serializer => _$OrganizationSettingsSerializer();
}

class _$OrganizationSettingsSerializer implements PrimitiveSerializer<OrganizationSettings> {
  @override
  final Iterable<Type> types = const [OrganizationSettings, _$OrganizationSettings];

  @override
  final String wireName = r'OrganizationSettings';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    OrganizationSettings object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.name != null) {
      yield r'name';
      yield serializers.serialize(
        object.name,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.domain != null) {
      yield r'domain';
      yield serializers.serialize(
        object.domain,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.brandColor != null) {
      yield r'brandColor';
      yield serializers.serialize(
        object.brandColor,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.buttonColor != null) {
      yield r'buttonColor';
      yield serializers.serialize(
        object.buttonColor,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.secondaryColor != null) {
      yield r'secondaryColor';
      yield serializers.serialize(
        object.secondaryColor,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.textColor != null) {
      yield r'textColor';
      yield serializers.serialize(
        object.textColor,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.favicon != null) {
      yield r'favicon';
      yield serializers.serialize(
        object.favicon,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.faviconUrl != null) {
      yield r'faviconUrl';
      yield serializers.serialize(
        object.faviconUrl,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.logo != null) {
      yield r'logo';
      yield serializers.serialize(
        object.logo,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.logoUrl != null) {
      yield r'logoUrl';
      yield serializers.serialize(
        object.logoUrl,
        specifiedType: const FullType.nullable(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    OrganizationSettings object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required OrganizationSettingsBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.name = valueDes;
          break;
        case r'domain':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.domain = valueDes;
          break;
        case r'brandColor':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.brandColor = valueDes;
          break;
        case r'buttonColor':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.buttonColor = valueDes;
          break;
        case r'secondaryColor':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.secondaryColor = valueDes;
          break;
        case r'textColor':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.textColor = valueDes;
          break;
        case r'favicon':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.favicon = valueDes;
          break;
        case r'faviconUrl':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.faviconUrl = valueDes;
          break;
        case r'logo':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.logo = valueDes;
          break;
        case r'logoUrl':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.logoUrl = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  OrganizationSettings deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = OrganizationSettingsBuilder();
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

