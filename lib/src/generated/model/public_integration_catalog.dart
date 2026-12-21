//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:finatic_client/src/generated/model/public_integration.dart';
import 'package:finatic_client/src/generated/model/catalog_environment.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'public_integration_catalog.g.dart';

/// Versioned public integration catalog response payload.
///
/// Properties:
/// * [catalogGeneratedAt] - UTC time at which this response was assembled.
/// * [environment]
/// * [integrations] - Deterministically ordered public integrations.
/// * [schemaVersion] - Public catalog schema version.
@BuiltValue()
abstract class PublicIntegrationCatalog
    implements
        Built<PublicIntegrationCatalog, PublicIntegrationCatalogBuilder> {
  /// UTC time at which this response was assembled.
  @BuiltValueField(wireName: r'catalogGeneratedAt')
  DateTime get catalogGeneratedAt;

  @BuiltValueField(wireName: r'environment')
  CatalogEnvironment get environment;
  // enum environmentEnum {  live,  sandbox,  };

  /// Deterministically ordered public integrations.
  @BuiltValueField(wireName: r'integrations')
  BuiltList<PublicIntegration> get integrations;

  /// Public catalog schema version.
  @BuiltValueField(wireName: r'schemaVersion')
  String get schemaVersion;

  PublicIntegrationCatalog._();

  factory PublicIntegrationCatalog(
          [void Function(PublicIntegrationCatalogBuilder b) updates]) =
      _$PublicIntegrationCatalog;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(PublicIntegrationCatalogBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<PublicIntegrationCatalog> get serializer =>
      _$PublicIntegrationCatalogSerializer();
}

class _$PublicIntegrationCatalogSerializer
    implements PrimitiveSerializer<PublicIntegrationCatalog> {
  @override
  final Iterable<Type> types = const [
    PublicIntegrationCatalog,
    _$PublicIntegrationCatalog
  ];

  @override
  final String wireName = r'PublicIntegrationCatalog';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PublicIntegrationCatalog object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'catalogGeneratedAt';
    yield serializers.serialize(
      object.catalogGeneratedAt,
      specifiedType: const FullType(DateTime),
    );
    yield r'environment';
    yield serializers.serialize(
      object.environment,
      specifiedType: const FullType(CatalogEnvironment),
    );
    yield r'integrations';
    yield serializers.serialize(
      object.integrations,
      specifiedType: const FullType(BuiltList, [FullType(PublicIntegration)]),
    );
    yield r'schemaVersion';
    yield serializers.serialize(
      object.schemaVersion,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    PublicIntegrationCatalog object, {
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
    required PublicIntegrationCatalogBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'catalogGeneratedAt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(DateTime),
          ) as DateTime;
          result.catalogGeneratedAt = valueDes;
          break;
        case r'environment':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(CatalogEnvironment),
          ) as CatalogEnvironment;
          result.environment = valueDes;
          break;
        case r'integrations':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(BuiltList, [FullType(PublicIntegration)]),
          ) as BuiltList<PublicIntegration>;
          result.integrations.replace(valueDes);
          break;
        case r'schemaVersion':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.schemaVersion = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  PublicIntegrationCatalog deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PublicIntegrationCatalogBuilder();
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
