//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:finatic_client/src/generated/model/public_platform_health.dart';
import 'package:finatic_client/src/generated/model/public_resource_health.dart';
import 'package:finatic_client/src/generated/model/health_status.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'public_integration_health.g.dart';

/// Versioned six-resource reduction; unavailable additions default closed.
///
/// Properties:
/// * [accounts]
/// * [aggregateStatus]
/// * [balances]
/// * [canonicalProviderId] - Validated exact original catalog identity for health; null for ambiguous or unresolved mapping. Never inferred from names.
/// * [contractVersion] - Reduction contract declaration provider-health/v1; absent legacy declaration is unavailable.
/// * [durableSync]
/// * [orders]
/// * [platform] - platform-health/v2 shared platform data (service health over serviced connections, stream health); null when the platform view is unavailable.
/// * [positions]
/// * [statusLabel] - Shared human aggregate health label.
/// * [transactions]
@BuiltValue()
abstract class PublicIntegrationHealth
    implements Built<PublicIntegrationHealth, PublicIntegrationHealthBuilder> {
  @BuiltValueField(wireName: r'accounts')
  PublicResourceHealth? get accounts;

  @BuiltValueField(wireName: r'aggregateStatus')
  HealthStatus? get aggregateStatus;
  // enum aggregateStatusEnum {  healthy,  degraded,  unknown,  };

  @BuiltValueField(wireName: r'balances')
  PublicResourceHealth get balances;

  /// Validated exact original catalog identity for health; null for ambiguous or unresolved mapping. Never inferred from names.
  @BuiltValueField(wireName: r'canonicalProviderId')
  String? get canonicalProviderId;

  /// Reduction contract declaration provider-health/v1; absent legacy declaration is unavailable.
  @BuiltValueField(wireName: r'contractVersion')
  String? get contractVersion;

  @BuiltValueField(wireName: r'durableSync')
  PublicResourceHealth? get durableSync;

  @BuiltValueField(wireName: r'orders')
  PublicResourceHealth get orders;

  /// platform-health/v2 shared platform data (service health over serviced connections, stream health); null when the platform view is unavailable.
  @BuiltValueField(wireName: r'platform')
  PublicPlatformHealth? get platform;

  @BuiltValueField(wireName: r'positions')
  PublicResourceHealth get positions;

  /// Shared human aggregate health label.
  @BuiltValueField(wireName: r'statusLabel')
  String? get statusLabel;

  @BuiltValueField(wireName: r'transactions')
  PublicResourceHealth get transactions;

  PublicIntegrationHealth._();

  factory PublicIntegrationHealth(
          [void Function(PublicIntegrationHealthBuilder b) updates]) =
      _$PublicIntegrationHealth;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(PublicIntegrationHealthBuilder b) => b
    ..platform = null
    ..statusLabel = 'No recent signal';

  @BuiltValueSerializer(custom: true)
  static Serializer<PublicIntegrationHealth> get serializer =>
      _$PublicIntegrationHealthSerializer();
}

class _$PublicIntegrationHealthSerializer
    implements PrimitiveSerializer<PublicIntegrationHealth> {
  @override
  final Iterable<Type> types = const [
    PublicIntegrationHealth,
    _$PublicIntegrationHealth
  ];

  @override
  final String wireName = r'PublicIntegrationHealth';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PublicIntegrationHealth object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.accounts != null) {
      yield r'accounts';
      yield serializers.serialize(
        object.accounts,
        specifiedType: const FullType(PublicResourceHealth),
      );
    }
    if (object.aggregateStatus != null) {
      yield r'aggregateStatus';
      yield serializers.serialize(
        object.aggregateStatus,
        specifiedType: const FullType(HealthStatus),
      );
    }
    yield r'balances';
    yield serializers.serialize(
      object.balances,
      specifiedType: const FullType(PublicResourceHealth),
    );
    if (object.canonicalProviderId != null) {
      yield r'canonicalProviderId';
      yield serializers.serialize(
        object.canonicalProviderId,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.contractVersion != null) {
      yield r'contractVersion';
      yield serializers.serialize(
        object.contractVersion,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.durableSync != null) {
      yield r'durableSync';
      yield serializers.serialize(
        object.durableSync,
        specifiedType: const FullType(PublicResourceHealth),
      );
    }
    yield r'orders';
    yield serializers.serialize(
      object.orders,
      specifiedType: const FullType(PublicResourceHealth),
    );
    if (object.platform != null) {
      yield r'platform';
      yield serializers.serialize(
        object.platform,
        specifiedType: const FullType.nullable(PublicPlatformHealth),
      );
    }
    yield r'positions';
    yield serializers.serialize(
      object.positions,
      specifiedType: const FullType(PublicResourceHealth),
    );
    if (object.statusLabel != null) {
      yield r'statusLabel';
      yield serializers.serialize(
        object.statusLabel,
        specifiedType: const FullType(String),
      );
    }
    yield r'transactions';
    yield serializers.serialize(
      object.transactions,
      specifiedType: const FullType(PublicResourceHealth),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    PublicIntegrationHealth object, {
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
    required PublicIntegrationHealthBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'accounts':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(PublicResourceHealth),
          ) as PublicResourceHealth;
          result.accounts.replace(valueDes);
          break;
        case r'aggregateStatus':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(HealthStatus),
          ) as HealthStatus;
          result.aggregateStatus = valueDes;
          break;
        case r'balances':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(PublicResourceHealth),
          ) as PublicResourceHealth;
          result.balances.replace(valueDes);
          break;
        case r'canonicalProviderId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.canonicalProviderId = valueDes;
          break;
        case r'contractVersion':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.contractVersion = valueDes;
          break;
        case r'durableSync':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(PublicResourceHealth),
          ) as PublicResourceHealth;
          result.durableSync.replace(valueDes);
          break;
        case r'orders':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(PublicResourceHealth),
          ) as PublicResourceHealth;
          result.orders.replace(valueDes);
          break;
        case r'platform':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(PublicPlatformHealth),
          ) as PublicPlatformHealth?;
          if (valueDes == null) continue;
          result.platform.replace(valueDes);
          break;
        case r'positions':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(PublicResourceHealth),
          ) as PublicResourceHealth;
          result.positions.replace(valueDes);
          break;
        case r'statusLabel':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.statusLabel = valueDes;
          break;
        case r'transactions':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(PublicResourceHealth),
          ) as PublicResourceHealth;
          result.transactions.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  PublicIntegrationHealth deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PublicIntegrationHealthBuilder();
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
