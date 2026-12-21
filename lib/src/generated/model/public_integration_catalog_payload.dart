//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:finatic_client/src/generated/model/public_integration_catalog.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'public_integration_catalog_payload.g.dart';

/// PublicIntegrationCatalogPayload
///
/// Properties:
/// * [data] - The response data (None when error is present)
/// * [meta] - Optional metadata (pagination, etc.)
@BuiltValue()
abstract class PublicIntegrationCatalogPayload
    implements
        Built<PublicIntegrationCatalogPayload,
            PublicIntegrationCatalogPayloadBuilder> {
  /// The response data (None when error is present)
  @BuiltValueField(wireName: r'data')
  PublicIntegrationCatalog? get data;

  /// Optional metadata (pagination, etc.)
  @BuiltValueField(wireName: r'meta')
  BuiltMap<String, JsonObject?>? get meta;

  PublicIntegrationCatalogPayload._();

  factory PublicIntegrationCatalogPayload(
          [void Function(PublicIntegrationCatalogPayloadBuilder b) updates]) =
      _$PublicIntegrationCatalogPayload;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(PublicIntegrationCatalogPayloadBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<PublicIntegrationCatalogPayload> get serializer =>
      _$PublicIntegrationCatalogPayloadSerializer();
}

class _$PublicIntegrationCatalogPayloadSerializer
    implements PrimitiveSerializer<PublicIntegrationCatalogPayload> {
  @override
  final Iterable<Type> types = const [
    PublicIntegrationCatalogPayload,
    _$PublicIntegrationCatalogPayload
  ];

  @override
  final String wireName = r'PublicIntegrationCatalogPayload';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PublicIntegrationCatalogPayload object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.data != null) {
      yield r'data';
      yield serializers.serialize(
        object.data,
        specifiedType: const FullType.nullable(PublicIntegrationCatalog),
      );
    }
    if (object.meta != null) {
      yield r'meta';
      yield serializers.serialize(
        object.meta,
        specifiedType: const FullType.nullable(
            BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    PublicIntegrationCatalogPayload object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object,
            specifiedType: specifiedType)
        .toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required PublicIntegrationCatalogPayloadBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'data':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(PublicIntegrationCatalog),
          ) as PublicIntegrationCatalog?;
          if (valueDes == null) continue;
          result.data.replace(valueDes);
          break;
        case r'meta':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
          ) as BuiltMap<String, JsonObject?>?;
          if (valueDes == null) continue;
          result.meta.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  PublicIntegrationCatalogPayload deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PublicIntegrationCatalogPayloadBuilder();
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
