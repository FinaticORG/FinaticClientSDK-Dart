//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:finatic_client/src/generated/model/drawdown_recovery.dart';
import 'package:built_collection/built_collection.dart';
import 'package:finatic_client/src/generated/model/daily_value.dart';
import 'package:finatic_client/src/generated/model/consistency.dart';
import 'package:finatic_client/src/generated/model/risk_adjusted_coverage.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'currency_risk_adjusted.g.dart';

/// CurrencyRiskAdjusted
///
/// Properties:
/// * [accountIds]
/// * [annualizedReturn] - Compound annual growth of the index; null under 30 days of history.
/// * [annualizedVolatility]
/// * [consistency]
/// * [coverage]
/// * [currency]
/// * [dailyValues] - Daily value series the metrics use, with its basis.
/// * [drawdown]
/// * [observationsPerYear]
/// * [reason] - Why sharpe and/or sortino is null: insufficient_observations (both), no_variance (sharpe) or no_downside (sortino).
/// * [sharpe]
/// * [sortino]
@BuiltValue()
abstract class CurrencyRiskAdjusted
    implements Built<CurrencyRiskAdjusted, CurrencyRiskAdjustedBuilder> {
  @BuiltValueField(wireName: r'accountIds')
  BuiltList<String> get accountIds;

  /// Compound annual growth of the index; null under 30 days of history.
  @BuiltValueField(wireName: r'annualizedReturn')
  String? get annualizedReturn;

  @BuiltValueField(wireName: r'annualizedVolatility')
  String? get annualizedVolatility;

  @BuiltValueField(wireName: r'consistency')
  Consistency get consistency;

  @BuiltValueField(wireName: r'coverage')
  RiskAdjustedCoverage get coverage;

  @BuiltValueField(wireName: r'currency')
  String? get currency;

  /// Daily value series the metrics use, with its basis.
  @BuiltValueField(wireName: r'dailyValues')
  BuiltList<DailyValue> get dailyValues;

  @BuiltValueField(wireName: r'drawdown')
  DrawdownRecovery get drawdown;

  @BuiltValueField(wireName: r'observationsPerYear')
  String? get observationsPerYear;

  /// Why sharpe and/or sortino is null: insufficient_observations (both), no_variance (sharpe) or no_downside (sortino).
  @BuiltValueField(wireName: r'reason')
  CurrencyRiskAdjustedReasonEnum? get reason;
  // enum reasonEnum {  insufficient_observations,  no_variance,  no_downside,  };

  @BuiltValueField(wireName: r'sharpe')
  String? get sharpe;

  @BuiltValueField(wireName: r'sortino')
  String? get sortino;

  CurrencyRiskAdjusted._();

  factory CurrencyRiskAdjusted(
          [void Function(CurrencyRiskAdjustedBuilder b) updates]) =
      _$CurrencyRiskAdjusted;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(CurrencyRiskAdjustedBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<CurrencyRiskAdjusted> get serializer =>
      _$CurrencyRiskAdjustedSerializer();
}

class _$CurrencyRiskAdjustedSerializer
    implements PrimitiveSerializer<CurrencyRiskAdjusted> {
  @override
  final Iterable<Type> types = const [
    CurrencyRiskAdjusted,
    _$CurrencyRiskAdjusted
  ];

  @override
  final String wireName = r'CurrencyRiskAdjusted';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    CurrencyRiskAdjusted object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'accountIds';
    yield serializers.serialize(
      object.accountIds,
      specifiedType: const FullType(BuiltList, [FullType(String)]),
    );
    yield r'annualizedReturn';
    yield object.annualizedReturn == null
        ? null
        : serializers.serialize(
            object.annualizedReturn,
            specifiedType: const FullType.nullable(String),
          );
    yield r'annualizedVolatility';
    yield object.annualizedVolatility == null
        ? null
        : serializers.serialize(
            object.annualizedVolatility,
            specifiedType: const FullType.nullable(String),
          );
    yield r'consistency';
    yield serializers.serialize(
      object.consistency,
      specifiedType: const FullType(Consistency),
    );
    yield r'coverage';
    yield serializers.serialize(
      object.coverage,
      specifiedType: const FullType(RiskAdjustedCoverage),
    );
    yield r'currency';
    yield object.currency == null
        ? null
        : serializers.serialize(
            object.currency,
            specifiedType: const FullType.nullable(String),
          );
    yield r'dailyValues';
    yield serializers.serialize(
      object.dailyValues,
      specifiedType: const FullType(BuiltList, [FullType(DailyValue)]),
    );
    yield r'drawdown';
    yield serializers.serialize(
      object.drawdown,
      specifiedType: const FullType(DrawdownRecovery),
    );
    yield r'observationsPerYear';
    yield object.observationsPerYear == null
        ? null
        : serializers.serialize(
            object.observationsPerYear,
            specifiedType: const FullType.nullable(String),
          );
    yield r'reason';
    yield object.reason == null
        ? null
        : serializers.serialize(
            object.reason,
            specifiedType:
                const FullType.nullable(CurrencyRiskAdjustedReasonEnum),
          );
    yield r'sharpe';
    yield object.sharpe == null
        ? null
        : serializers.serialize(
            object.sharpe,
            specifiedType: const FullType.nullable(String),
          );
    yield r'sortino';
    yield object.sortino == null
        ? null
        : serializers.serialize(
            object.sortino,
            specifiedType: const FullType.nullable(String),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    CurrencyRiskAdjusted object, {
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
    required CurrencyRiskAdjustedBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'accountIds':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(String)]),
          ) as BuiltList<String>;
          result.accountIds.replace(valueDes);
          break;
        case r'annualizedReturn':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.annualizedReturn = valueDes;
          break;
        case r'annualizedVolatility':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.annualizedVolatility = valueDes;
          break;
        case r'consistency':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(Consistency),
          ) as Consistency;
          result.consistency.replace(valueDes);
          break;
        case r'coverage':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(RiskAdjustedCoverage),
          ) as RiskAdjustedCoverage;
          result.coverage.replace(valueDes);
          break;
        case r'currency':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.currency = valueDes;
          break;
        case r'dailyValues':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(DailyValue)]),
          ) as BuiltList<DailyValue>;
          result.dailyValues.replace(valueDes);
          break;
        case r'drawdown':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(DrawdownRecovery),
          ) as DrawdownRecovery;
          result.drawdown.replace(valueDes);
          break;
        case r'observationsPerYear':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.observationsPerYear = valueDes;
          break;
        case r'reason':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(CurrencyRiskAdjustedReasonEnum),
          ) as CurrencyRiskAdjustedReasonEnum?;
          if (valueDes == null) continue;
          result.reason = valueDes;
          break;
        case r'sharpe':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.sharpe = valueDes;
          break;
        case r'sortino':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.sortino = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  CurrencyRiskAdjusted deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CurrencyRiskAdjustedBuilder();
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

class CurrencyRiskAdjustedReasonEnum extends EnumClass {
  /// Why sharpe and/or sortino is null: insufficient_observations (both), no_variance (sharpe) or no_downside (sortino).
  @BuiltValueEnumConst(wireName: r'insufficient_observations')
  static const CurrencyRiskAdjustedReasonEnum insufficientObservations =
      _$currencyRiskAdjustedReasonEnum_insufficientObservations;

  /// Why sharpe and/or sortino is null: insufficient_observations (both), no_variance (sharpe) or no_downside (sortino).
  @BuiltValueEnumConst(wireName: r'no_variance')
  static const CurrencyRiskAdjustedReasonEnum noVariance =
      _$currencyRiskAdjustedReasonEnum_noVariance;

  /// Why sharpe and/or sortino is null: insufficient_observations (both), no_variance (sharpe) or no_downside (sortino).
  @BuiltValueEnumConst(wireName: r'no_downside')
  static const CurrencyRiskAdjustedReasonEnum noDownside =
      _$currencyRiskAdjustedReasonEnum_noDownside;

  /// Why sharpe and/or sortino is null: insufficient_observations (both), no_variance (sharpe) or no_downside (sortino).
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const CurrencyRiskAdjustedReasonEnum unknownDefaultOpenApi =
      _$currencyRiskAdjustedReasonEnum_unknownDefaultOpenApi;

  static Serializer<CurrencyRiskAdjustedReasonEnum> get serializer =>
      _$currencyRiskAdjustedReasonEnumSerializer;

  const CurrencyRiskAdjustedReasonEnum._(super.name);

  static BuiltSet<CurrencyRiskAdjustedReasonEnum> get values =>
      _$currencyRiskAdjustedReasonEnumValues;
  static CurrencyRiskAdjustedReasonEnum valueOf(String name) =>
      _$currencyRiskAdjustedReasonEnumValueOf(name);
}
