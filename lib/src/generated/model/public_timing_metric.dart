//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:finatic_client/src/generated/model/timing_status.dart';
import 'package:finatic_client/src/generated/model/timing_unit.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'public_timing_metric.g.dart';

/// One measured speed metric; p50/p95 only when status is measured.
///
/// Properties:
/// * [minSamples] - Samples required before percentiles are published.
/// * [p50]
/// * [p95]
/// * [sampleCount] - Samples in the window, across all companies.
/// * [status]
/// * [unit]
@BuiltValue()
abstract class PublicTimingMetric
    implements Built<PublicTimingMetric, PublicTimingMetricBuilder> {
  /// Samples required before percentiles are published.
  @BuiltValueField(wireName: r'minSamples')
  int? get minSamples;

  @BuiltValueField(wireName: r'p50')
  String? get p50;

  @BuiltValueField(wireName: r'p95')
  String? get p95;

  /// Samples in the window, across all companies.
  @BuiltValueField(wireName: r'sampleCount')
  int? get sampleCount;

  @BuiltValueField(wireName: r'status')
  TimingStatus? get status;
  // enum statusEnum {  measured,  insufficient_samples,  stale,  unknown,  };

  @BuiltValueField(wireName: r'unit')
  TimingUnit? get unit;
  // enum unitEnum {  ms,  s,  };

  PublicTimingMetric._();

  factory PublicTimingMetric(
          [void Function(PublicTimingMetricBuilder b) updates]) =
      _$PublicTimingMetric;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(PublicTimingMetricBuilder b) => b
    ..sampleCount = 0
    ..unit = null;

  @BuiltValueSerializer(custom: true)
  static Serializer<PublicTimingMetric> get serializer =>
      _$PublicTimingMetricSerializer();
}

class _$PublicTimingMetricSerializer
    implements PrimitiveSerializer<PublicTimingMetric> {
  @override
  final Iterable<Type> types = const [PublicTimingMetric, _$PublicTimingMetric];

  @override
  final String wireName = r'PublicTimingMetric';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PublicTimingMetric object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.minSamples != null) {
      yield r'minSamples';
      yield serializers.serialize(
        object.minSamples,
        specifiedType: const FullType.nullable(int),
      );
    }
    if (object.p50 != null) {
      yield r'p50';
      yield serializers.serialize(
        object.p50,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.p95 != null) {
      yield r'p95';
      yield serializers.serialize(
        object.p95,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.sampleCount != null) {
      yield r'sampleCount';
      yield serializers.serialize(
        object.sampleCount,
        specifiedType: const FullType(int),
      );
    }
    if (object.status != null) {
      yield r'status';
      yield serializers.serialize(
        object.status,
        specifiedType: const FullType(TimingStatus),
      );
    }
    if (object.unit != null) {
      yield r'unit';
      yield serializers.serialize(
        object.unit,
        specifiedType: const FullType.nullable(TimingUnit),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    PublicTimingMetric object, {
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
    required PublicTimingMetricBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'minSamples':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.minSamples = valueDes;
          break;
        case r'p50':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.p50 = valueDes;
          break;
        case r'p95':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.p95 = valueDes;
          break;
        case r'sampleCount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.sampleCount = valueDes;
          break;
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(TimingStatus),
          ) as TimingStatus;
          result.status = valueDes;
          break;
        case r'unit':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(TimingUnit),
          ) as TimingUnit?;
          if (valueDes == null) continue;
          result.unit = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  PublicTimingMetric deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PublicTimingMetricBuilder();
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
