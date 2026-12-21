//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:finatic_client/src/generated/model/broker_realized_check.dart';
import 'package:built_collection/built_collection.dart';
import 'package:finatic_client/src/generated/model/coverage_exclusion.dart';
import 'package:finatic_client/src/generated/model/unreconciled_instrument.dart';
import 'package:finatic_client/src/generated/model/coverage_date_range.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'realized_pnl_coverage.g.dart';

/// How much of the trading the estimate covers.
///
/// Properties:
/// * [brokerChecks] - Our P&L for the day and week the broker reports its own realized P&L for (Tradovate, NinjaTrader), next to the broker's figure. A status of differs means fills are likely missing and makes sufficient false.
/// * [coverageRatio] - fillsIncluded / (fillsIncluded + fillsExcluded + fillsNotComputed); null without fills. Expired cash-settled contracts (fillsExpiredUnsettled) are not in the denominator.
/// * [dateRange]
/// * [exclusions] - Every fill left out of the totals, grouped by reason, so a client can say why instead of implying a position mismatch.
/// * [fillsExcluded]
/// * [fillsExpiredUnsettled] - Fills of futures contracts that expired and settled in cash without a closing fill (reason expired_no_settlement). They are not in the totals, are not counted as missing history in coverageRatio, and are not part of fillsExcluded.
/// * [fillsIncluded]
/// * [fillsNotComputed] - Fills of asset classes we do not compute (forex, CFDs and others); they count against coverage (reason asset_type_not_supported).
/// * [fillsWithoutFee] - Fills in the totals whose commission we do not hold. Their P&L is before fees, so realizedPnl is not net of fees for them (stats.feesComplete is false).
/// * [instrumentsExcluded]
/// * [instrumentsIncluded]
/// * [minCoverageRatio] - Ratio below which the headline figure is not shown.
/// * [sufficient] - True when coverageRatio reaches minCoverageRatio, the expired unsettled share is small and no brokerChecks entry differs. When false, clients should not show realized P&L or win rate as a headline (the fills and the breakdown stay available).
/// * [unreconciledInstruments] - Instruments excluded from the headline totals because our fills-derived position or cost basis does not reconcile with the broker's. Reported here, never netted into totals.
@BuiltValue()
abstract class RealizedPnlCoverage
    implements Built<RealizedPnlCoverage, RealizedPnlCoverageBuilder> {
  /// Our P&L for the day and week the broker reports its own realized P&L for (Tradovate, NinjaTrader), next to the broker's figure. A status of differs means fills are likely missing and makes sufficient false.
  @BuiltValueField(wireName: r'brokerChecks')
  BuiltList<BrokerRealizedCheck>? get brokerChecks;

  /// fillsIncluded / (fillsIncluded + fillsExcluded + fillsNotComputed); null without fills. Expired cash-settled contracts (fillsExpiredUnsettled) are not in the denominator.
  @BuiltValueField(wireName: r'coverageRatio')
  String? get coverageRatio;

  @BuiltValueField(wireName: r'dateRange')
  CoverageDateRange get dateRange;

  /// Every fill left out of the totals, grouped by reason, so a client can say why instead of implying a position mismatch.
  @BuiltValueField(wireName: r'exclusions')
  BuiltList<CoverageExclusion>? get exclusions;

  @BuiltValueField(wireName: r'fillsExcluded')
  int get fillsExcluded;

  /// Fills of futures contracts that expired and settled in cash without a closing fill (reason expired_no_settlement). They are not in the totals, are not counted as missing history in coverageRatio, and are not part of fillsExcluded.
  @BuiltValueField(wireName: r'fillsExpiredUnsettled')
  int? get fillsExpiredUnsettled;

  @BuiltValueField(wireName: r'fillsIncluded')
  int get fillsIncluded;

  /// Fills of asset classes we do not compute (forex, CFDs and others); they count against coverage (reason asset_type_not_supported).
  @BuiltValueField(wireName: r'fillsNotComputed')
  int get fillsNotComputed;

  /// Fills in the totals whose commission we do not hold. Their P&L is before fees, so realizedPnl is not net of fees for them (stats.feesComplete is false).
  @BuiltValueField(wireName: r'fillsWithoutFee')
  int? get fillsWithoutFee;

  @BuiltValueField(wireName: r'instrumentsExcluded')
  int get instrumentsExcluded;

  @BuiltValueField(wireName: r'instrumentsIncluded')
  int get instrumentsIncluded;

  /// Ratio below which the headline figure is not shown.
  @BuiltValueField(wireName: r'minCoverageRatio')
  String get minCoverageRatio;

  /// True when coverageRatio reaches minCoverageRatio, the expired unsettled share is small and no brokerChecks entry differs. When false, clients should not show realized P&L or win rate as a headline (the fills and the breakdown stay available).
  @BuiltValueField(wireName: r'sufficient')
  bool get sufficient;

  /// Instruments excluded from the headline totals because our fills-derived position or cost basis does not reconcile with the broker's. Reported here, never netted into totals.
  @BuiltValueField(wireName: r'unreconciledInstruments')
  BuiltList<UnreconciledInstrument> get unreconciledInstruments;

  RealizedPnlCoverage._();

  factory RealizedPnlCoverage(
          [void Function(RealizedPnlCoverageBuilder b) updates]) =
      _$RealizedPnlCoverage;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(RealizedPnlCoverageBuilder b) => b
    ..fillsExpiredUnsettled = 0
    ..fillsWithoutFee = 0;

  @BuiltValueSerializer(custom: true)
  static Serializer<RealizedPnlCoverage> get serializer =>
      _$RealizedPnlCoverageSerializer();
}

class _$RealizedPnlCoverageSerializer
    implements PrimitiveSerializer<RealizedPnlCoverage> {
  @override
  final Iterable<Type> types = const [
    RealizedPnlCoverage,
    _$RealizedPnlCoverage
  ];

  @override
  final String wireName = r'RealizedPnlCoverage';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    RealizedPnlCoverage object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.brokerChecks != null) {
      yield r'brokerChecks';
      yield serializers.serialize(
        object.brokerChecks,
        specifiedType:
            const FullType(BuiltList, [FullType(BrokerRealizedCheck)]),
      );
    }
    yield r'coverageRatio';
    yield object.coverageRatio == null
        ? null
        : serializers.serialize(
            object.coverageRatio,
            specifiedType: const FullType.nullable(String),
          );
    yield r'dateRange';
    yield serializers.serialize(
      object.dateRange,
      specifiedType: const FullType(CoverageDateRange),
    );
    if (object.exclusions != null) {
      yield r'exclusions';
      yield serializers.serialize(
        object.exclusions,
        specifiedType: const FullType(BuiltList, [FullType(CoverageExclusion)]),
      );
    }
    yield r'fillsExcluded';
    yield serializers.serialize(
      object.fillsExcluded,
      specifiedType: const FullType(int),
    );
    if (object.fillsExpiredUnsettled != null) {
      yield r'fillsExpiredUnsettled';
      yield serializers.serialize(
        object.fillsExpiredUnsettled,
        specifiedType: const FullType(int),
      );
    }
    yield r'fillsIncluded';
    yield serializers.serialize(
      object.fillsIncluded,
      specifiedType: const FullType(int),
    );
    yield r'fillsNotComputed';
    yield serializers.serialize(
      object.fillsNotComputed,
      specifiedType: const FullType(int),
    );
    if (object.fillsWithoutFee != null) {
      yield r'fillsWithoutFee';
      yield serializers.serialize(
        object.fillsWithoutFee,
        specifiedType: const FullType(int),
      );
    }
    yield r'instrumentsExcluded';
    yield serializers.serialize(
      object.instrumentsExcluded,
      specifiedType: const FullType(int),
    );
    yield r'instrumentsIncluded';
    yield serializers.serialize(
      object.instrumentsIncluded,
      specifiedType: const FullType(int),
    );
    yield r'minCoverageRatio';
    yield serializers.serialize(
      object.minCoverageRatio,
      specifiedType: const FullType(String),
    );
    yield r'sufficient';
    yield serializers.serialize(
      object.sufficient,
      specifiedType: const FullType(bool),
    );
    yield r'unreconciledInstruments';
    yield serializers.serialize(
      object.unreconciledInstruments,
      specifiedType:
          const FullType(BuiltList, [FullType(UnreconciledInstrument)]),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    RealizedPnlCoverage object, {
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
    required RealizedPnlCoverageBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'brokerChecks':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(BuiltList, [FullType(BrokerRealizedCheck)]),
          ) as BuiltList<BrokerRealizedCheck>;
          result.brokerChecks.replace(valueDes);
          break;
        case r'coverageRatio':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.coverageRatio = valueDes;
          break;
        case r'dateRange':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(CoverageDateRange),
          ) as CoverageDateRange;
          result.dateRange.replace(valueDes);
          break;
        case r'exclusions':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(BuiltList, [FullType(CoverageExclusion)]),
          ) as BuiltList<CoverageExclusion>;
          result.exclusions.replace(valueDes);
          break;
        case r'fillsExcluded':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.fillsExcluded = valueDes;
          break;
        case r'fillsExpiredUnsettled':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.fillsExpiredUnsettled = valueDes;
          break;
        case r'fillsIncluded':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.fillsIncluded = valueDes;
          break;
        case r'fillsNotComputed':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.fillsNotComputed = valueDes;
          break;
        case r'fillsWithoutFee':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.fillsWithoutFee = valueDes;
          break;
        case r'instrumentsExcluded':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.instrumentsExcluded = valueDes;
          break;
        case r'instrumentsIncluded':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.instrumentsIncluded = valueDes;
          break;
        case r'minCoverageRatio':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.minCoverageRatio = valueDes;
          break;
        case r'sufficient':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.sufficient = valueDes;
          break;
        case r'unreconciledInstruments':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(BuiltList, [FullType(UnreconciledInstrument)]),
          ) as BuiltList<UnreconciledInstrument>;
          result.unreconciledInstruments.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  RealizedPnlCoverage deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = RealizedPnlCoverageBuilder();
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
