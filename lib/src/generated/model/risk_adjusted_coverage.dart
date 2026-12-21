//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:finatic_client/src/generated/model/date.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'risk_adjusted_coverage.g.dart';

/// RiskAdjustedCoverage
///
/// Properties:
/// * [coverageEnd]
/// * [coverageStart]
/// * [minObservations]
/// * [observations] - Returns between consecutive observed days.
/// * [observedDays]
/// * [partialDaysSkipped] - Days an expected account was missing; never a measuring point.
/// * [reconstructedDays] - Observed days rebuilt from holdings x stored prices.
/// * [skippedDays] - Days inside the covered window with no value: holdings could not be priced (or the price was stale). Never guessed.
/// * [skippedReasons] - Skipped account-days by reason (e.g. no_bar, stale).
/// * [snapshotDays] - Observed days taken from a real daily snapshot.
/// * [sufficient] - True when observations reach minObservations.
@BuiltValue()
abstract class RiskAdjustedCoverage
    implements Built<RiskAdjustedCoverage, RiskAdjustedCoverageBuilder> {
  @BuiltValueField(wireName: r'coverageEnd')
  Date? get coverageEnd;

  @BuiltValueField(wireName: r'coverageStart')
  Date? get coverageStart;

  @BuiltValueField(wireName: r'minObservations')
  int get minObservations;

  /// Returns between consecutive observed days.
  @BuiltValueField(wireName: r'observations')
  int get observations;

  @BuiltValueField(wireName: r'observedDays')
  int get observedDays;

  /// Days an expected account was missing; never a measuring point.
  @BuiltValueField(wireName: r'partialDaysSkipped')
  int get partialDaysSkipped;

  /// Observed days rebuilt from holdings x stored prices.
  @BuiltValueField(wireName: r'reconstructedDays')
  int get reconstructedDays;

  /// Days inside the covered window with no value: holdings could not be priced (or the price was stale). Never guessed.
  @BuiltValueField(wireName: r'skippedDays')
  int get skippedDays;

  /// Skipped account-days by reason (e.g. no_bar, stale).
  @BuiltValueField(wireName: r'skippedReasons')
  BuiltMap<String, int> get skippedReasons;

  /// Observed days taken from a real daily snapshot.
  @BuiltValueField(wireName: r'snapshotDays')
  int get snapshotDays;

  /// True when observations reach minObservations.
  @BuiltValueField(wireName: r'sufficient')
  bool get sufficient;

  RiskAdjustedCoverage._();

  factory RiskAdjustedCoverage(
          [void Function(RiskAdjustedCoverageBuilder b) updates]) =
      _$RiskAdjustedCoverage;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(RiskAdjustedCoverageBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<RiskAdjustedCoverage> get serializer =>
      _$RiskAdjustedCoverageSerializer();
}

class _$RiskAdjustedCoverageSerializer
    implements PrimitiveSerializer<RiskAdjustedCoverage> {
  @override
  final Iterable<Type> types = const [
    RiskAdjustedCoverage,
    _$RiskAdjustedCoverage
  ];

  @override
  final String wireName = r'RiskAdjustedCoverage';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    RiskAdjustedCoverage object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'coverageEnd';
    yield object.coverageEnd == null
        ? null
        : serializers.serialize(
            object.coverageEnd,
            specifiedType: const FullType.nullable(Date),
          );
    yield r'coverageStart';
    yield object.coverageStart == null
        ? null
        : serializers.serialize(
            object.coverageStart,
            specifiedType: const FullType.nullable(Date),
          );
    yield r'minObservations';
    yield serializers.serialize(
      object.minObservations,
      specifiedType: const FullType(int),
    );
    yield r'observations';
    yield serializers.serialize(
      object.observations,
      specifiedType: const FullType(int),
    );
    yield r'observedDays';
    yield serializers.serialize(
      object.observedDays,
      specifiedType: const FullType(int),
    );
    yield r'partialDaysSkipped';
    yield serializers.serialize(
      object.partialDaysSkipped,
      specifiedType: const FullType(int),
    );
    yield r'reconstructedDays';
    yield serializers.serialize(
      object.reconstructedDays,
      specifiedType: const FullType(int),
    );
    yield r'skippedDays';
    yield serializers.serialize(
      object.skippedDays,
      specifiedType: const FullType(int),
    );
    yield r'skippedReasons';
    yield serializers.serialize(
      object.skippedReasons,
      specifiedType:
          const FullType(BuiltMap, [FullType(String), FullType(int)]),
    );
    yield r'snapshotDays';
    yield serializers.serialize(
      object.snapshotDays,
      specifiedType: const FullType(int),
    );
    yield r'sufficient';
    yield serializers.serialize(
      object.sufficient,
      specifiedType: const FullType(bool),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    RiskAdjustedCoverage object, {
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
    required RiskAdjustedCoverageBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'coverageEnd':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(Date),
          ) as Date?;
          if (valueDes == null) continue;
          result.coverageEnd = valueDes;
          break;
        case r'coverageStart':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(Date),
          ) as Date?;
          if (valueDes == null) continue;
          result.coverageStart = valueDes;
          break;
        case r'minObservations':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.minObservations = valueDes;
          break;
        case r'observations':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.observations = valueDes;
          break;
        case r'observedDays':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.observedDays = valueDes;
          break;
        case r'partialDaysSkipped':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.partialDaysSkipped = valueDes;
          break;
        case r'reconstructedDays':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.reconstructedDays = valueDes;
          break;
        case r'skippedDays':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.skippedDays = valueDes;
          break;
        case r'skippedReasons':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(BuiltMap, [FullType(String), FullType(int)]),
          ) as BuiltMap<String, int>;
          result.skippedReasons.replace(valueDes);
          break;
        case r'snapshotDays':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.snapshotDays = valueDes;
          break;
        case r'sufficient':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.sufficient = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  RiskAdjustedCoverage deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = RiskAdjustedCoverageBuilder();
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
