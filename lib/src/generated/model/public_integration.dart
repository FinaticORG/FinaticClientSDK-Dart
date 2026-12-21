//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:finatic_client/src/generated/model/authentication_type.dart';
import 'package:finatic_client/src/generated/model/public_alias_identity.dart';
import 'package:finatic_client/src/generated/model/public_integration_health.dart';
import 'package:finatic_client/src/generated/model/release_stage.dart';
import 'package:finatic_client/src/generated/model/public_integration_capabilities.dart';
import 'package:finatic_client/src/generated/model/public_integration_timings.dart';
import 'package:finatic_client/src/generated/model/integration_kind.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'public_integration.g.dart';

/// One allowlisted browser-safe public integration entry.
///
/// Properties:
/// * [active] - Whether the catalog entry is active.
/// * [alias]
/// * [authType]
/// * [capabilities]
/// * [description] - Public integration description.
/// * [displayName] - Human-readable integration name.
/// * [health]
/// * [id] - Stable integration identifier.
/// * [kind]
/// * [logoPath] - Public logo asset path.
/// * [name] - Stable integration slug.
/// * [releaseStage]
/// * [timings]
@BuiltValue()
abstract class PublicIntegration
    implements Built<PublicIntegration, PublicIntegrationBuilder> {
  /// Whether the catalog entry is active.
  @BuiltValueField(wireName: r'active')
  bool get active;

  @BuiltValueField(wireName: r'alias')
  PublicAliasIdentity get alias;

  @BuiltValueField(wireName: r'authType')
  AuthenticationType get authType;
  // enum authTypeEnum {  oauth,  username_password,  api_key,  push_agent,  };

  @BuiltValueField(wireName: r'capabilities')
  PublicIntegrationCapabilities get capabilities;

  /// Public integration description.
  @BuiltValueField(wireName: r'description')
  String get description;

  /// Human-readable integration name.
  @BuiltValueField(wireName: r'displayName')
  String get displayName;

  @BuiltValueField(wireName: r'health')
  PublicIntegrationHealth get health;

  /// Stable integration identifier.
  @BuiltValueField(wireName: r'id')
  String get id;

  @BuiltValueField(wireName: r'kind')
  IntegrationKind get kind;
  // enum kindEnum {  broker,  exchange,  bank,  insurance,  };

  /// Public logo asset path.
  @BuiltValueField(wireName: r'logoPath')
  String get logoPath;

  /// Stable integration slug.
  @BuiltValueField(wireName: r'name')
  String get name;

  @BuiltValueField(wireName: r'releaseStage')
  ReleaseStage get releaseStage;
  // enum releaseStageEnum {  alpha,  beta,  stable,  };

  @BuiltValueField(wireName: r'timings')
  PublicIntegrationTimings? get timings;

  PublicIntegration._();

  factory PublicIntegration(
          [void Function(PublicIntegrationBuilder b) updates]) =
      _$PublicIntegration;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(PublicIntegrationBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<PublicIntegration> get serializer =>
      _$PublicIntegrationSerializer();
}

class _$PublicIntegrationSerializer
    implements PrimitiveSerializer<PublicIntegration> {
  @override
  final Iterable<Type> types = const [PublicIntegration, _$PublicIntegration];

  @override
  final String wireName = r'PublicIntegration';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PublicIntegration object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'active';
    yield serializers.serialize(
      object.active,
      specifiedType: const FullType(bool),
    );
    yield r'alias';
    yield serializers.serialize(
      object.alias,
      specifiedType: const FullType(PublicAliasIdentity),
    );
    yield r'authType';
    yield serializers.serialize(
      object.authType,
      specifiedType: const FullType(AuthenticationType),
    );
    yield r'capabilities';
    yield serializers.serialize(
      object.capabilities,
      specifiedType: const FullType(PublicIntegrationCapabilities),
    );
    yield r'description';
    yield serializers.serialize(
      object.description,
      specifiedType: const FullType(String),
    );
    yield r'displayName';
    yield serializers.serialize(
      object.displayName,
      specifiedType: const FullType(String),
    );
    yield r'health';
    yield serializers.serialize(
      object.health,
      specifiedType: const FullType(PublicIntegrationHealth),
    );
    yield r'id';
    yield serializers.serialize(
      object.id,
      specifiedType: const FullType(String),
    );
    yield r'kind';
    yield serializers.serialize(
      object.kind,
      specifiedType: const FullType(IntegrationKind),
    );
    yield r'logoPath';
    yield serializers.serialize(
      object.logoPath,
      specifiedType: const FullType(String),
    );
    yield r'name';
    yield serializers.serialize(
      object.name,
      specifiedType: const FullType(String),
    );
    yield r'releaseStage';
    yield serializers.serialize(
      object.releaseStage,
      specifiedType: const FullType(ReleaseStage),
    );
    if (object.timings != null) {
      yield r'timings';
      yield serializers.serialize(
        object.timings,
        specifiedType: const FullType(PublicIntegrationTimings),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    PublicIntegration object, {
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
    required PublicIntegrationBuilder result,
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
        case r'alias':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(PublicAliasIdentity),
          ) as PublicAliasIdentity;
          result.alias.replace(valueDes);
          break;
        case r'authType':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(AuthenticationType),
          ) as AuthenticationType;
          result.authType = valueDes;
          break;
        case r'capabilities':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(PublicIntegrationCapabilities),
          ) as PublicIntegrationCapabilities;
          result.capabilities.replace(valueDes);
          break;
        case r'description':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.description = valueDes;
          break;
        case r'displayName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.displayName = valueDes;
          break;
        case r'health':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(PublicIntegrationHealth),
          ) as PublicIntegrationHealth;
          result.health.replace(valueDes);
          break;
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.id = valueDes;
          break;
        case r'kind':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(IntegrationKind),
          ) as IntegrationKind;
          result.kind = valueDes;
          break;
        case r'logoPath':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.logoPath = valueDes;
          break;
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.name = valueDes;
          break;
        case r'releaseStage':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(ReleaseStage),
          ) as ReleaseStage;
          result.releaseStage = valueDes;
          break;
        case r'timings':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(PublicIntegrationTimings),
          ) as PublicIntegrationTimings;
          result.timings.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  PublicIntegration deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PublicIntegrationBuilder();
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
