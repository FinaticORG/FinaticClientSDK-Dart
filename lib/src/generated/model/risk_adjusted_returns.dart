//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:finatic_client/src/generated/model/currency_risk_adjusted.dart';
import 'package:built_collection/built_collection.dart';
import 'package:finatic_client/src/generated/model/date.dart';
import 'package:finatic_client/src/generated/model/risk_free_rate.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'risk_adjusted_returns.g.dart';

/// RiskAdjustedReturns
///
/// Properties:
/// * [currencies]
/// * [endDate]
/// * [method]
/// * [riskFreeRate]
/// * [scope]
/// * [startDate]
@BuiltValue()
abstract class RiskAdjustedReturns
    implements Built<RiskAdjustedReturns, RiskAdjustedReturnsBuilder> {
  @BuiltValueField(wireName: r'currencies')
  BuiltList<CurrencyRiskAdjusted> get currencies;

  @BuiltValueField(wireName: r'endDate')
  Date? get endDate;

  @BuiltValueField(wireName: r'method')
  String? get method;

  @BuiltValueField(wireName: r'riskFreeRate')
  RiskFreeRate get riskFreeRate;

  @BuiltValueField(wireName: r'scope')
  RiskAdjustedReturnsScopeEnum get scope;
  // enum scopeEnum {  account,  accounts,  };

  @BuiltValueField(wireName: r'startDate')
  Date? get startDate;

  RiskAdjustedReturns._();

  factory RiskAdjustedReturns(
          [void Function(RiskAdjustedReturnsBuilder b) updates]) =
      _$RiskAdjustedReturns;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(RiskAdjustedReturnsBuilder b) => b
    ..method =
        'Computed from the time-weighted return series of daily balance snapshots (flows excluded). Observations are returns between consecutive observed days; annualized with the observed frequency. Sharpe and Sortino use excess returns over the risk-free rate; Sortino\'s downside deviation targets the risk-free return. Days without a daily snapshot are rebuilt from holdings times stored prices (basis: reconstructed); days that cannot be priced are left out, never guessed. Returns are (V_t - V_{t-1} - net deposits/withdrawals) / V_{t-1}; a day with an unclassifiable cash movement is left out (unclassified_flow).';

  @BuiltValueSerializer(custom: true)
  static Serializer<RiskAdjustedReturns> get serializer =>
      _$RiskAdjustedReturnsSerializer();
}

class _$RiskAdjustedReturnsSerializer
    implements PrimitiveSerializer<RiskAdjustedReturns> {
  @override
  final Iterable<Type> types = const [
    RiskAdjustedReturns,
    _$RiskAdjustedReturns
  ];

  @override
  final String wireName = r'RiskAdjustedReturns';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    RiskAdjustedReturns object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'currencies';
    yield serializers.serialize(
      object.currencies,
      specifiedType:
          const FullType(BuiltList, [FullType(CurrencyRiskAdjusted)]),
    );
    yield r'endDate';
    yield object.endDate == null
        ? null
        : serializers.serialize(
            object.endDate,
            specifiedType: const FullType.nullable(Date),
          );
    if (object.method != null) {
      yield r'method';
      yield serializers.serialize(
        object.method,
        specifiedType: const FullType(String),
      );
    }
    yield r'riskFreeRate';
    yield serializers.serialize(
      object.riskFreeRate,
      specifiedType: const FullType(RiskFreeRate),
    );
    yield r'scope';
    yield serializers.serialize(
      object.scope,
      specifiedType: const FullType(RiskAdjustedReturnsScopeEnum),
    );
    yield r'startDate';
    yield object.startDate == null
        ? null
        : serializers.serialize(
            object.startDate,
            specifiedType: const FullType.nullable(Date),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    RiskAdjustedReturns object, {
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
    required RiskAdjustedReturnsBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'currencies':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(BuiltList, [FullType(CurrencyRiskAdjusted)]),
          ) as BuiltList<CurrencyRiskAdjusted>;
          result.currencies.replace(valueDes);
          break;
        case r'endDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(Date),
          ) as Date?;
          if (valueDes == null) continue;
          result.endDate = valueDes;
          break;
        case r'method':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.method = valueDes;
          break;
        case r'riskFreeRate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(RiskFreeRate),
          ) as RiskFreeRate;
          result.riskFreeRate.replace(valueDes);
          break;
        case r'scope':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(RiskAdjustedReturnsScopeEnum),
          ) as RiskAdjustedReturnsScopeEnum;
          result.scope = valueDes;
          break;
        case r'startDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(Date),
          ) as Date?;
          if (valueDes == null) continue;
          result.startDate = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  RiskAdjustedReturns deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = RiskAdjustedReturnsBuilder();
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

class RiskAdjustedReturnsScopeEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'account')
  static const RiskAdjustedReturnsScopeEnum account =
      _$riskAdjustedReturnsScopeEnum_account;
  @BuiltValueEnumConst(wireName: r'accounts')
  static const RiskAdjustedReturnsScopeEnum accounts =
      _$riskAdjustedReturnsScopeEnum_accounts;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const RiskAdjustedReturnsScopeEnum unknownDefaultOpenApi =
      _$riskAdjustedReturnsScopeEnum_unknownDefaultOpenApi;

  static Serializer<RiskAdjustedReturnsScopeEnum> get serializer =>
      _$riskAdjustedReturnsScopeEnumSerializer;

  const RiskAdjustedReturnsScopeEnum._(super.name);

  static BuiltSet<RiskAdjustedReturnsScopeEnum> get values =>
      _$riskAdjustedReturnsScopeEnumValues;
  static RiskAdjustedReturnsScopeEnum valueOf(String name) =>
      _$riskAdjustedReturnsScopeEnumValueOf(name);
}
