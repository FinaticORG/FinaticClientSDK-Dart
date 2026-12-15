//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:finatic_client/src/model/unreconciled_instrument.dart';
import 'package:finatic_client/src/model/coverage_date_range.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'realized_pnl_coverage.g.dart';

/// How much of the trading the estimate covers.
///
/// Properties:
/// * [coverageRatio] - fillsIncluded / (fillsIncluded + fillsExcluded + fillsNotComputed); null without fills.
/// * [dateRange]
/// * [fillsExcluded]
/// * [fillsIncluded]
/// * [fillsNotComputed] - Fills of asset classes we do not compute (futures, forex, CFDs and others); they count against coverage.
/// * [instrumentsExcluded]
/// * [instrumentsIncluded]
/// * [minCoverageRatio] - Ratio below which the headline figure is not shown.
/// * [sufficient] - True when coverageRatio reaches minCoverageRatio. When false, clients should not show realized P&L or win rate as a headline (the fills and the breakdown stay available).
/// * [unreconciledInstruments] - Instruments excluded from the headline totals because our fills-derived position or cost basis does not reconcile with the broker's. Reported here, never netted into totals.
@BuiltValue()
abstract class RealizedPnlCoverage
    implements Built<RealizedPnlCoverage, RealizedPnlCoverageBuilder> {
  /// fillsIncluded / (fillsIncluded + fillsExcluded + fillsNotComputed); null without fills.
  @BuiltValueField(wireName: r'coverageRatio')
  num? get coverageRatio;

  @BuiltValueField(wireName: r'dateRange')
  CoverageDateRange get dateRange;

  @BuiltValueField(wireName: r'fillsExcluded')
  int get fillsExcluded;

  @BuiltValueField(wireName: r'fillsIncluded')
  int get fillsIncluded;

  /// Fills of asset classes we do not compute (futures, forex, CFDs and others); they count against coverage.
  @BuiltValueField(wireName: r'fillsNotComputed')
  int get fillsNotComputed;

  @BuiltValueField(wireName: r'instrumentsExcluded')
  int get instrumentsExcluded;

  @BuiltValueField(wireName: r'instrumentsIncluded')
  int get instrumentsIncluded;

  /// Ratio below which the headline figure is not shown.
  @BuiltValueField(wireName: r'minCoverageRatio')
  num get minCoverageRatio;

  /// True when coverageRatio reaches minCoverageRatio. When false, clients should not show realized P&L or win rate as a headline (the fills and the breakdown stay available).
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
  static void _defaults(RealizedPnlCoverageBuilder b) => b;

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
    yield r'coverageRatio';
    yield object.coverageRatio == null
        ? null
        : serializers.serialize(
            object.coverageRatio,
            specifiedType: const FullType.nullable(num),
          );
    yield r'dateRange';
    yield serializers.serialize(
      object.dateRange,
      specifiedType: const FullType(CoverageDateRange),
    );
    yield r'fillsExcluded';
    yield serializers.serialize(
      object.fillsExcluded,
      specifiedType: const FullType(int),
    );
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
      specifiedType: const FullType(num),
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
        case r'coverageRatio':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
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
        case r'fillsExcluded':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.fillsExcluded = valueDes;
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
            specifiedType: const FullType(num),
          ) as num;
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
