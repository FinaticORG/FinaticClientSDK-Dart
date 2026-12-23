//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:finatic_client/src/generated/model/realized_pnl_coverage.dart';
import 'package:finatic_client/src/generated/model/date.dart';
import 'package:finatic_client/src/generated/model/currency_behavior.dart';
import 'package:finatic_client/src/generated/model/not_computed.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'trading_behavior.g.dart';

/// Trading behavior statistics, per currency.
///
/// Properties:
/// * [accountCap] - The per-request account cap; set only when truncated.
/// * [basis]
/// * [basisNotice]
/// * [coverage]
/// * [currencies]
/// * [endDate]
/// * [method]
/// * [notComputed]
/// * [reconciledInstruments]
/// * [scope]
/// * [startDate]
/// * [timezone]
/// * [truncated] - True when more accounts were in scope than the per-request cap allows, so this response covers only the first `accountCap` accounts (sorted by id) and its totals are understated. Narrow the scope (accountMode, one account) to see the rest.
/// * [unreconciledInstruments]
@BuiltValue()
abstract class TradingBehavior
    implements Built<TradingBehavior, TradingBehaviorBuilder> {
  /// The per-request account cap; set only when truncated.
  @BuiltValueField(wireName: r'accountCap')
  int? get accountCap;

  @BuiltValueField(wireName: r'basis')
  TradingBehaviorBasisEnum? get basis;
  // enum basisEnum {  estimated_from_fills,  };

  @BuiltValueField(wireName: r'basisNotice')
  String? get basisNotice;

  @BuiltValueField(wireName: r'coverage')
  RealizedPnlCoverage get coverage;

  @BuiltValueField(wireName: r'currencies')
  BuiltList<CurrencyBehavior> get currencies;

  @BuiltValueField(wireName: r'endDate')
  Date? get endDate;

  @BuiltValueField(wireName: r'method')
  TradingBehaviorMethodEnum? get method;
  // enum methodEnum {  fifo,  };

  @BuiltValueField(wireName: r'notComputed')
  BuiltList<NotComputed> get notComputed;

  @BuiltValueField(wireName: r'reconciledInstruments')
  int get reconciledInstruments;

  @BuiltValueField(wireName: r'scope')
  TradingBehaviorScopeEnum get scope;
  // enum scopeEnum {  account,  accounts,  };

  @BuiltValueField(wireName: r'startDate')
  Date? get startDate;

  @BuiltValueField(wireName: r'timezone')
  TradingBehaviorTimezoneEnum? get timezone;
  // enum timezoneEnum {  America/New_York,  };

  /// True when more accounts were in scope than the per-request cap allows, so this response covers only the first `accountCap` accounts (sorted by id) and its totals are understated. Narrow the scope (accountMode, one account) to see the rest.
  @BuiltValueField(wireName: r'truncated')
  bool? get truncated;

  @BuiltValueField(wireName: r'unreconciledInstruments')
  int get unreconciledInstruments;

  TradingBehavior._();

  factory TradingBehavior([void Function(TradingBehaviorBuilder b) updates]) =
      _$TradingBehavior;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(TradingBehaviorBuilder b) => b
    ..basis = TradingBehaviorBasisEnum.valueOf('estimated_from_fills')
    ..basisNotice =
        'Estimate computed by Finatic from the fills we hold (FIFO), not a broker-reported figure. Instruments whose fills do not reconcile with the broker\'s position (quantity and cost basis) are excluded from the totals and listed in coverage.unreconciledInstruments. Trades are closing fills; hour and weekday are those of the close in America/New_York.'
    ..method = TradingBehaviorMethodEnum.valueOf('fifo')
    ..timezone = TradingBehaviorTimezoneEnum.valueOf('America/New_York')
    ..truncated = false;

  @BuiltValueSerializer(custom: true)
  static Serializer<TradingBehavior> get serializer =>
      _$TradingBehaviorSerializer();
}

class _$TradingBehaviorSerializer
    implements PrimitiveSerializer<TradingBehavior> {
  @override
  final Iterable<Type> types = const [TradingBehavior, _$TradingBehavior];

  @override
  final String wireName = r'TradingBehavior';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    TradingBehavior object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.accountCap != null) {
      yield r'accountCap';
      yield serializers.serialize(
        object.accountCap,
        specifiedType: const FullType.nullable(int),
      );
    }
    if (object.basis != null) {
      yield r'basis';
      yield serializers.serialize(
        object.basis,
        specifiedType: const FullType(TradingBehaviorBasisEnum),
      );
    }
    if (object.basisNotice != null) {
      yield r'basisNotice';
      yield serializers.serialize(
        object.basisNotice,
        specifiedType: const FullType(String),
      );
    }
    yield r'coverage';
    yield serializers.serialize(
      object.coverage,
      specifiedType: const FullType(RealizedPnlCoverage),
    );
    yield r'currencies';
    yield serializers.serialize(
      object.currencies,
      specifiedType: const FullType(BuiltList, [FullType(CurrencyBehavior)]),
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
        specifiedType: const FullType(TradingBehaviorMethodEnum),
      );
    }
    yield r'notComputed';
    yield serializers.serialize(
      object.notComputed,
      specifiedType: const FullType(BuiltList, [FullType(NotComputed)]),
    );
    yield r'reconciledInstruments';
    yield serializers.serialize(
      object.reconciledInstruments,
      specifiedType: const FullType(int),
    );
    yield r'scope';
    yield serializers.serialize(
      object.scope,
      specifiedType: const FullType(TradingBehaviorScopeEnum),
    );
    yield r'startDate';
    yield object.startDate == null
        ? null
        : serializers.serialize(
            object.startDate,
            specifiedType: const FullType.nullable(Date),
          );
    if (object.timezone != null) {
      yield r'timezone';
      yield serializers.serialize(
        object.timezone,
        specifiedType: const FullType(TradingBehaviorTimezoneEnum),
      );
    }
    if (object.truncated != null) {
      yield r'truncated';
      yield serializers.serialize(
        object.truncated,
        specifiedType: const FullType(bool),
      );
    }
    yield r'unreconciledInstruments';
    yield serializers.serialize(
      object.unreconciledInstruments,
      specifiedType: const FullType(int),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    TradingBehavior object, {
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
    required TradingBehaviorBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'accountCap':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.accountCap = valueDes;
          break;
        case r'basis':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(TradingBehaviorBasisEnum),
          ) as TradingBehaviorBasisEnum;
          result.basis = valueDes;
          break;
        case r'basisNotice':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.basisNotice = valueDes;
          break;
        case r'coverage':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(RealizedPnlCoverage),
          ) as RealizedPnlCoverage;
          result.coverage.replace(valueDes);
          break;
        case r'currencies':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(BuiltList, [FullType(CurrencyBehavior)]),
          ) as BuiltList<CurrencyBehavior>;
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
            specifiedType: const FullType(TradingBehaviorMethodEnum),
          ) as TradingBehaviorMethodEnum;
          result.method = valueDes;
          break;
        case r'notComputed':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(NotComputed)]),
          ) as BuiltList<NotComputed>;
          result.notComputed.replace(valueDes);
          break;
        case r'reconciledInstruments':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.reconciledInstruments = valueDes;
          break;
        case r'scope':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(TradingBehaviorScopeEnum),
          ) as TradingBehaviorScopeEnum;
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
        case r'timezone':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(TradingBehaviorTimezoneEnum),
          ) as TradingBehaviorTimezoneEnum;
          result.timezone = valueDes;
          break;
        case r'truncated':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.truncated = valueDes;
          break;
        case r'unreconciledInstruments':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.unreconciledInstruments = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  TradingBehavior deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = TradingBehaviorBuilder();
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

class TradingBehaviorBasisEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'estimated_from_fills')
  static const TradingBehaviorBasisEnum estimatedFromFills =
      _$tradingBehaviorBasisEnum_estimatedFromFills;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const TradingBehaviorBasisEnum unknownDefaultOpenApi =
      _$tradingBehaviorBasisEnum_unknownDefaultOpenApi;

  static Serializer<TradingBehaviorBasisEnum> get serializer =>
      _$tradingBehaviorBasisEnumSerializer;

  const TradingBehaviorBasisEnum._(super.name);

  static BuiltSet<TradingBehaviorBasisEnum> get values =>
      _$tradingBehaviorBasisEnumValues;
  static TradingBehaviorBasisEnum valueOf(String name) =>
      _$tradingBehaviorBasisEnumValueOf(name);
}

class TradingBehaviorMethodEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'fifo')
  static const TradingBehaviorMethodEnum fifo =
      _$tradingBehaviorMethodEnum_fifo;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const TradingBehaviorMethodEnum unknownDefaultOpenApi =
      _$tradingBehaviorMethodEnum_unknownDefaultOpenApi;

  static Serializer<TradingBehaviorMethodEnum> get serializer =>
      _$tradingBehaviorMethodEnumSerializer;

  const TradingBehaviorMethodEnum._(super.name);

  static BuiltSet<TradingBehaviorMethodEnum> get values =>
      _$tradingBehaviorMethodEnumValues;
  static TradingBehaviorMethodEnum valueOf(String name) =>
      _$tradingBehaviorMethodEnumValueOf(name);
}

class TradingBehaviorScopeEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'account')
  static const TradingBehaviorScopeEnum account =
      _$tradingBehaviorScopeEnum_account;
  @BuiltValueEnumConst(wireName: r'accounts')
  static const TradingBehaviorScopeEnum accounts =
      _$tradingBehaviorScopeEnum_accounts;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const TradingBehaviorScopeEnum unknownDefaultOpenApi =
      _$tradingBehaviorScopeEnum_unknownDefaultOpenApi;

  static Serializer<TradingBehaviorScopeEnum> get serializer =>
      _$tradingBehaviorScopeEnumSerializer;

  const TradingBehaviorScopeEnum._(super.name);

  static BuiltSet<TradingBehaviorScopeEnum> get values =>
      _$tradingBehaviorScopeEnumValues;
  static TradingBehaviorScopeEnum valueOf(String name) =>
      _$tradingBehaviorScopeEnumValueOf(name);
}

class TradingBehaviorTimezoneEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'America/New_York')
  static const TradingBehaviorTimezoneEnum americaSlashNewYork =
      _$tradingBehaviorTimezoneEnum_americaSlashNewYork;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const TradingBehaviorTimezoneEnum unknownDefaultOpenApi =
      _$tradingBehaviorTimezoneEnum_unknownDefaultOpenApi;

  static Serializer<TradingBehaviorTimezoneEnum> get serializer =>
      _$tradingBehaviorTimezoneEnumSerializer;

  const TradingBehaviorTimezoneEnum._(super.name);

  static BuiltSet<TradingBehaviorTimezoneEnum> get values =>
      _$tradingBehaviorTimezoneEnumValues;
  static TradingBehaviorTimezoneEnum valueOf(String name) =>
      _$tradingBehaviorTimezoneEnumValueOf(name);
}
