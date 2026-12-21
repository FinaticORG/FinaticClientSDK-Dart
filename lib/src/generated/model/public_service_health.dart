//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:finatic_client/src/generated/model/service_reason.dart';
import 'package:finatic_client/src/generated/model/health_status.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'public_service_health.g.dart';

/// Finatic service health over the connections Finatic serves.  Sync outcomes, data freshness and broker errors on serviced connections (active, with a non-closed account under an active read grant). Customers who still need to reconnect are not part of it and are never published.
///
/// Properties:
/// * [freshConnectionShare] - Share of serviced connections with data newer than the freshness window; null without a service signal.
/// * [freshnessLimitSeconds]
/// * [freshnessWindowSeconds]
/// * [healthyConnectionShare] - Share of serviced connections that are healthy; null without a service signal.
/// * [measuredAt]
/// * [reasons] - Empty unless degraded: sync_failures, sync_error_rate, stale_data, broker_errors, stream_disconnects.
/// * [status]
/// * [statusLabel] - Shared human health label.
/// * [syncSuccessRate1h] - Completed sync attempts that succeeded in the last hour; null under 10 attempts.
/// * [syncSuccessRate24h] - Same over 24 hours; null under 20 attempts.
@BuiltValue()
abstract class PublicServiceHealth
    implements Built<PublicServiceHealth, PublicServiceHealthBuilder> {
  /// Share of serviced connections with data newer than the freshness window; null without a service signal.
  @BuiltValueField(wireName: r'freshConnectionShare')
  String? get freshConnectionShare;

  @BuiltValueField(wireName: r'freshnessLimitSeconds')
  int? get freshnessLimitSeconds;

  @BuiltValueField(wireName: r'freshnessWindowSeconds')
  int? get freshnessWindowSeconds;

  /// Share of serviced connections that are healthy; null without a service signal.
  @BuiltValueField(wireName: r'healthyConnectionShare')
  String? get healthyConnectionShare;

  @BuiltValueField(wireName: r'measuredAt')
  DateTime? get measuredAt;

  /// Empty unless degraded: sync_failures, sync_error_rate, stale_data, broker_errors, stream_disconnects.
  @BuiltValueField(wireName: r'reasons')
  BuiltList<ServiceReason>? get reasons;

  @BuiltValueField(wireName: r'status')
  HealthStatus? get status;
  // enum statusEnum {  healthy,  degraded,  unknown,  };

  /// Shared human health label.
  @BuiltValueField(wireName: r'statusLabel')
  String? get statusLabel;

  /// Completed sync attempts that succeeded in the last hour; null under 10 attempts.
  @BuiltValueField(wireName: r'syncSuccessRate1h')
  String? get syncSuccessRate1h;

  /// Same over 24 hours; null under 20 attempts.
  @BuiltValueField(wireName: r'syncSuccessRate24h')
  String? get syncSuccessRate24h;

  PublicServiceHealth._();

  factory PublicServiceHealth(
          [void Function(PublicServiceHealthBuilder b) updates]) =
      _$PublicServiceHealth;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(PublicServiceHealthBuilder b) =>
      b..statusLabel = 'No recent signal';

  @BuiltValueSerializer(custom: true)
  static Serializer<PublicServiceHealth> get serializer =>
      _$PublicServiceHealthSerializer();
}

class _$PublicServiceHealthSerializer
    implements PrimitiveSerializer<PublicServiceHealth> {
  @override
  final Iterable<Type> types = const [
    PublicServiceHealth,
    _$PublicServiceHealth
  ];

  @override
  final String wireName = r'PublicServiceHealth';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PublicServiceHealth object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.freshConnectionShare != null) {
      yield r'freshConnectionShare';
      yield serializers.serialize(
        object.freshConnectionShare,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.freshnessLimitSeconds != null) {
      yield r'freshnessLimitSeconds';
      yield serializers.serialize(
        object.freshnessLimitSeconds,
        specifiedType: const FullType.nullable(int),
      );
    }
    if (object.freshnessWindowSeconds != null) {
      yield r'freshnessWindowSeconds';
      yield serializers.serialize(
        object.freshnessWindowSeconds,
        specifiedType: const FullType.nullable(int),
      );
    }
    if (object.healthyConnectionShare != null) {
      yield r'healthyConnectionShare';
      yield serializers.serialize(
        object.healthyConnectionShare,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.measuredAt != null) {
      yield r'measuredAt';
      yield serializers.serialize(
        object.measuredAt,
        specifiedType: const FullType.nullable(DateTime),
      );
    }
    if (object.reasons != null) {
      yield r'reasons';
      yield serializers.serialize(
        object.reasons,
        specifiedType: const FullType(BuiltList, [FullType(ServiceReason)]),
      );
    }
    if (object.status != null) {
      yield r'status';
      yield serializers.serialize(
        object.status,
        specifiedType: const FullType(HealthStatus),
      );
    }
    if (object.statusLabel != null) {
      yield r'statusLabel';
      yield serializers.serialize(
        object.statusLabel,
        specifiedType: const FullType(String),
      );
    }
    if (object.syncSuccessRate1h != null) {
      yield r'syncSuccessRate1h';
      yield serializers.serialize(
        object.syncSuccessRate1h,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.syncSuccessRate24h != null) {
      yield r'syncSuccessRate24h';
      yield serializers.serialize(
        object.syncSuccessRate24h,
        specifiedType: const FullType.nullable(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    PublicServiceHealth object, {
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
    required PublicServiceHealthBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'freshConnectionShare':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.freshConnectionShare = valueDes;
          break;
        case r'freshnessLimitSeconds':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.freshnessLimitSeconds = valueDes;
          break;
        case r'freshnessWindowSeconds':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.freshnessWindowSeconds = valueDes;
          break;
        case r'healthyConnectionShare':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.healthyConnectionShare = valueDes;
          break;
        case r'measuredAt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.measuredAt = valueDes;
          break;
        case r'reasons':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(ServiceReason)]),
          ) as BuiltList<ServiceReason>;
          result.reasons.replace(valueDes);
          break;
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(HealthStatus),
          ) as HealthStatus;
          result.status = valueDes;
          break;
        case r'statusLabel':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.statusLabel = valueDes;
          break;
        case r'syncSuccessRate1h':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.syncSuccessRate1h = valueDes;
          break;
        case r'syncSuccessRate24h':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.syncSuccessRate24h = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  PublicServiceHealth deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PublicServiceHealthBuilder();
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
