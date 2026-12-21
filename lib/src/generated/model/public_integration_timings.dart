//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:finatic_client/src/generated/model/timing_transport.dart';
import 'package:finatic_client/src/generated/model/public_timing_metric.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'public_integration_timings.g.dart';

/// provider-timings/v1: measured per-platform speed over a rolling window.
///
/// Properties:
/// * [contractVersion] - provider-timings/v1 when published; null when the timing view is unavailable.
/// * [measuredAt]
/// * [orderVisibleLag]
/// * [orderWebhookSend]
/// * [pollSyncInterval]
/// * [streamEventToSaved]
/// * [transport] - stream when Finatic streams this platform (stream director: always-direct brokers, stream-direct lists, stream capability profiles); poll otherwise; null when not published.
/// * [windowEndedAt]
/// * [windowStartedAt]
@BuiltValue()
abstract class PublicIntegrationTimings
    implements
        Built<PublicIntegrationTimings, PublicIntegrationTimingsBuilder> {
  /// provider-timings/v1 when published; null when the timing view is unavailable.
  @BuiltValueField(wireName: r'contractVersion')
  String? get contractVersion;

  @BuiltValueField(wireName: r'measuredAt')
  DateTime? get measuredAt;

  @BuiltValueField(wireName: r'orderVisibleLag')
  PublicTimingMetric? get orderVisibleLag;

  @BuiltValueField(wireName: r'orderWebhookSend')
  PublicTimingMetric? get orderWebhookSend;

  @BuiltValueField(wireName: r'pollSyncInterval')
  PublicTimingMetric? get pollSyncInterval;

  @BuiltValueField(wireName: r'streamEventToSaved')
  PublicTimingMetric? get streamEventToSaved;

  /// stream when Finatic streams this platform (stream director: always-direct brokers, stream-direct lists, stream capability profiles); poll otherwise; null when not published.
  @BuiltValueField(wireName: r'transport')
  TimingTransport? get transport;
  // enum transportEnum {  stream,  poll,  };

  @BuiltValueField(wireName: r'windowEndedAt')
  DateTime? get windowEndedAt;

  @BuiltValueField(wireName: r'windowStartedAt')
  DateTime? get windowStartedAt;

  PublicIntegrationTimings._();

  factory PublicIntegrationTimings(
          [void Function(PublicIntegrationTimingsBuilder b) updates]) =
      _$PublicIntegrationTimings;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(PublicIntegrationTimingsBuilder b) =>
      b..transport = null;

  @BuiltValueSerializer(custom: true)
  static Serializer<PublicIntegrationTimings> get serializer =>
      _$PublicIntegrationTimingsSerializer();
}

class _$PublicIntegrationTimingsSerializer
    implements PrimitiveSerializer<PublicIntegrationTimings> {
  @override
  final Iterable<Type> types = const [
    PublicIntegrationTimings,
    _$PublicIntegrationTimings
  ];

  @override
  final String wireName = r'PublicIntegrationTimings';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PublicIntegrationTimings object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.contractVersion != null) {
      yield r'contractVersion';
      yield serializers.serialize(
        object.contractVersion,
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
    if (object.orderVisibleLag != null) {
      yield r'orderVisibleLag';
      yield serializers.serialize(
        object.orderVisibleLag,
        specifiedType: const FullType(PublicTimingMetric),
      );
    }
    if (object.orderWebhookSend != null) {
      yield r'orderWebhookSend';
      yield serializers.serialize(
        object.orderWebhookSend,
        specifiedType: const FullType(PublicTimingMetric),
      );
    }
    if (object.pollSyncInterval != null) {
      yield r'pollSyncInterval';
      yield serializers.serialize(
        object.pollSyncInterval,
        specifiedType: const FullType(PublicTimingMetric),
      );
    }
    if (object.streamEventToSaved != null) {
      yield r'streamEventToSaved';
      yield serializers.serialize(
        object.streamEventToSaved,
        specifiedType: const FullType(PublicTimingMetric),
      );
    }
    if (object.transport != null) {
      yield r'transport';
      yield serializers.serialize(
        object.transport,
        specifiedType: const FullType.nullable(TimingTransport),
      );
    }
    if (object.windowEndedAt != null) {
      yield r'windowEndedAt';
      yield serializers.serialize(
        object.windowEndedAt,
        specifiedType: const FullType.nullable(DateTime),
      );
    }
    if (object.windowStartedAt != null) {
      yield r'windowStartedAt';
      yield serializers.serialize(
        object.windowStartedAt,
        specifiedType: const FullType.nullable(DateTime),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    PublicIntegrationTimings object, {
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
    required PublicIntegrationTimingsBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'contractVersion':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.contractVersion = valueDes;
          break;
        case r'measuredAt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.measuredAt = valueDes;
          break;
        case r'orderVisibleLag':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(PublicTimingMetric),
          ) as PublicTimingMetric;
          result.orderVisibleLag.replace(valueDes);
          break;
        case r'orderWebhookSend':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(PublicTimingMetric),
          ) as PublicTimingMetric;
          result.orderWebhookSend.replace(valueDes);
          break;
        case r'pollSyncInterval':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(PublicTimingMetric),
          ) as PublicTimingMetric;
          result.pollSyncInterval.replace(valueDes);
          break;
        case r'streamEventToSaved':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(PublicTimingMetric),
          ) as PublicTimingMetric;
          result.streamEventToSaved.replace(valueDes);
          break;
        case r'transport':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(TimingTransport),
          ) as TimingTransport?;
          if (valueDes == null) continue;
          result.transport = valueDes;
          break;
        case r'windowEndedAt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.windowEndedAt = valueDes;
          break;
        case r'windowStartedAt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.windowStartedAt = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  PublicIntegrationTimings deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PublicIntegrationTimingsBuilder();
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
