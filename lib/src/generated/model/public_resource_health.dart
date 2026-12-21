//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:finatic_client/src/generated/model/health_freshness.dart';
import 'package:finatic_client/src/generated/model/health_status.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'public_resource_health.g.dart';

/// Derived public health summary with truthful observation metadata.
///
/// Properties:
/// * [freshness]
/// * [freshnessLimitSeconds] - Governing freshness limit; probes inclusive, durable sync strict.
/// * [lastFailureAt] - Always null; failed operation timestamps are not disclosed.
/// * [lastSuccessAt] - Always null; successful operation timestamps are not disclosed.
/// * [measuredAt] - Newest metric measurement used for this summary.
/// * [observationWindowEnd] - Actual observation window end; never inferred.
/// * [observationWindowStart] - Actual observation window start; never inferred.
/// * [p50LatencyMs] - Median provider latency in milliseconds when measured.
/// * [status]
/// * [statusLabel] - Shared human health label; unknown is No recent signal.
/// * [successRate] - Success rate over the actual observation window, not necessarily 24 hours.
/// * [successRate24h] - Deprecated nullable rolling 24-hour probe rate; always null for durable sync.
@BuiltValue()
abstract class PublicResourceHealth
    implements Built<PublicResourceHealth, PublicResourceHealthBuilder> {
  @BuiltValueField(wireName: r'freshness')
  HealthFreshness? get freshness;
  // enum freshnessEnum {  fresh,  stale,  unavailable,  };

  /// Governing freshness limit; probes inclusive, durable sync strict.
  @BuiltValueField(wireName: r'freshnessLimitSeconds')
  int? get freshnessLimitSeconds;

  /// Always null; failed operation timestamps are not disclosed.
  @BuiltValueField(wireName: r'lastFailureAt')
  DateTime? get lastFailureAt;

  /// Always null; successful operation timestamps are not disclosed.
  @BuiltValueField(wireName: r'lastSuccessAt')
  DateTime? get lastSuccessAt;

  /// Newest metric measurement used for this summary.
  @BuiltValueField(wireName: r'measuredAt')
  DateTime? get measuredAt;

  /// Actual observation window end; never inferred.
  @BuiltValueField(wireName: r'observationWindowEnd')
  DateTime? get observationWindowEnd;

  /// Actual observation window start; never inferred.
  @BuiltValueField(wireName: r'observationWindowStart')
  DateTime? get observationWindowStart;

  /// Median provider latency in milliseconds when measured.
  @BuiltValueField(wireName: r'p50LatencyMs')
  String? get p50LatencyMs;

  @BuiltValueField(wireName: r'status')
  HealthStatus? get status;
  // enum statusEnum {  healthy,  degraded,  unknown,  };

  /// Shared human health label; unknown is No recent signal.
  @BuiltValueField(wireName: r'statusLabel')
  String? get statusLabel;

  /// Success rate over the actual observation window, not necessarily 24 hours.
  @BuiltValueField(wireName: r'successRate')
  String? get successRate;

  /// Deprecated nullable rolling 24-hour probe rate; always null for durable sync.
  @Deprecated('successRate24h has been deprecated')
  @BuiltValueField(wireName: r'successRate24h')
  String? get successRate24h;

  PublicResourceHealth._();

  factory PublicResourceHealth(
          [void Function(PublicResourceHealthBuilder b) updates]) =
      _$PublicResourceHealth;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(PublicResourceHealthBuilder b) =>
      b..statusLabel = 'No recent signal';

  @BuiltValueSerializer(custom: true)
  static Serializer<PublicResourceHealth> get serializer =>
      _$PublicResourceHealthSerializer();
}

class _$PublicResourceHealthSerializer
    implements PrimitiveSerializer<PublicResourceHealth> {
  @override
  final Iterable<Type> types = const [
    PublicResourceHealth,
    _$PublicResourceHealth
  ];

  @override
  final String wireName = r'PublicResourceHealth';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PublicResourceHealth object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.freshness != null) {
      yield r'freshness';
      yield serializers.serialize(
        object.freshness,
        specifiedType: const FullType(HealthFreshness),
      );
    }
    if (object.freshnessLimitSeconds != null) {
      yield r'freshnessLimitSeconds';
      yield serializers.serialize(
        object.freshnessLimitSeconds,
        specifiedType: const FullType.nullable(int),
      );
    }
    if (object.lastFailureAt != null) {
      yield r'lastFailureAt';
      yield serializers.serialize(
        object.lastFailureAt,
        specifiedType: const FullType.nullable(DateTime),
      );
    }
    if (object.lastSuccessAt != null) {
      yield r'lastSuccessAt';
      yield serializers.serialize(
        object.lastSuccessAt,
        specifiedType: const FullType.nullable(DateTime),
      );
    }
    if (object.measuredAt != null) {
      yield r'measuredAt';
      yield serializers.serialize(
        object.measuredAt,
        specifiedType: const FullType.nullable(DateTime),
      );
    }
    if (object.observationWindowEnd != null) {
      yield r'observationWindowEnd';
      yield serializers.serialize(
        object.observationWindowEnd,
        specifiedType: const FullType.nullable(DateTime),
      );
    }
    if (object.observationWindowStart != null) {
      yield r'observationWindowStart';
      yield serializers.serialize(
        object.observationWindowStart,
        specifiedType: const FullType.nullable(DateTime),
      );
    }
    if (object.p50LatencyMs != null) {
      yield r'p50LatencyMs';
      yield serializers.serialize(
        object.p50LatencyMs,
        specifiedType: const FullType.nullable(String),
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
    if (object.successRate != null) {
      yield r'successRate';
      yield serializers.serialize(
        object.successRate,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.successRate24h != null) {
      yield r'successRate24h';
      yield serializers.serialize(
        object.successRate24h,
        specifiedType: const FullType.nullable(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    PublicResourceHealth object, {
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
    required PublicResourceHealthBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'freshness':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(HealthFreshness),
          ) as HealthFreshness;
          result.freshness = valueDes;
          break;
        case r'freshnessLimitSeconds':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.freshnessLimitSeconds = valueDes;
          break;
        case r'lastFailureAt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.lastFailureAt = valueDes;
          break;
        case r'lastSuccessAt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.lastSuccessAt = valueDes;
          break;
        case r'measuredAt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.measuredAt = valueDes;
          break;
        case r'observationWindowEnd':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.observationWindowEnd = valueDes;
          break;
        case r'observationWindowStart':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.observationWindowStart = valueDes;
          break;
        case r'p50LatencyMs':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.p50LatencyMs = valueDes;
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
        case r'successRate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.successRate = valueDes;
          break;
        case r'successRate24h':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.successRate24h = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  PublicResourceHealth deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PublicResourceHealthBuilder();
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
