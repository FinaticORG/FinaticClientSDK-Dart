//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:finatic_client/src/generated/model/realized_pnl_coverage.dart';
import 'package:finatic_client/src/generated/model/date.dart';
import 'package:finatic_client/src/generated/model/converted_total.dart';
import 'package:finatic_client/src/generated/model/currency_realized_pnl.dart';
import 'package:finatic_client/src/generated/model/not_computed.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'account_realized_pnl.g.dart';

/// Realized P&L and trade statistics, per currency.
///
/// Properties:
/// * [accountCap] - The per-request account cap; set only when truncated.
/// * [basis] - Realized P&L and win rate are estimates computed from the fills Finatic holds, not broker-reported figures.
/// * [basisNotice]
/// * [complete] - True when every computed instrument reconciled.
/// * [converted] - Only with baseCurrency: realizedPnlByCurrency converted with the ECB reference rate of endDate (default today), one rate per currency, not each trade's own day (rate, rate date and source per line; total null when a currency has no rate).
/// * [coverage] - Fills and instruments included in and excluded from the estimate, the date range covered and the unreconciled instruments.
/// * [currencies]
/// * [endDate]
/// * [fillsCoverageStart] - Day of the earliest stored fill used.
/// * [method]
/// * [notComputed]
/// * [realizedPnl] - Estimated net realized P&L, only when every included instrument shares one currency (see totalCurrency); null when several currencies are involved: read realizedPnlByCurrency.
/// * [realizedPnlByCurrency] - Estimated net realized P&L per currency (the key 'unknown' for no currency). Amounts are never converted or added across currencies.
/// * [reconciledInstruments]
/// * [scope]
/// * [startDate]
/// * [totalCurrency] - Currency of realizedPnl when it is set.
/// * [truncated] - True when more accounts were in scope than the per-request cap allows, so this response covers only the first `accountCap` accounts (sorted by id) and its totals are understated. Narrow the scope (accountMode, one account) to see the rest.
/// * [unreconciledInstruments]
@BuiltValue()
abstract class AccountRealizedPnl
    implements Built<AccountRealizedPnl, AccountRealizedPnlBuilder> {
  /// The per-request account cap; set only when truncated.
  @BuiltValueField(wireName: r'accountCap')
  int? get accountCap;

  /// Realized P&L and win rate are estimates computed from the fills Finatic holds, not broker-reported figures.
  @BuiltValueField(wireName: r'basis')
  AccountRealizedPnlBasisEnum? get basis;
  // enum basisEnum {  estimated_from_fills,  };

  @BuiltValueField(wireName: r'basisNotice')
  String? get basisNotice;

  /// True when every computed instrument reconciled.
  @BuiltValueField(wireName: r'complete')
  bool get complete;

  /// Only with baseCurrency: realizedPnlByCurrency converted with the ECB reference rate of endDate (default today), one rate per currency, not each trade's own day (rate, rate date and source per line; total null when a currency has no rate).
  @BuiltValueField(wireName: r'converted')
  ConvertedTotal? get converted;

  /// Fills and instruments included in and excluded from the estimate, the date range covered and the unreconciled instruments.
  @BuiltValueField(wireName: r'coverage')
  RealizedPnlCoverage? get coverage;

  @BuiltValueField(wireName: r'currencies')
  BuiltList<CurrencyRealizedPnl> get currencies;

  @BuiltValueField(wireName: r'endDate')
  Date? get endDate;

  /// Day of the earliest stored fill used.
  @BuiltValueField(wireName: r'fillsCoverageStart')
  Date? get fillsCoverageStart;

  @BuiltValueField(wireName: r'method')
  AccountRealizedPnlMethodEnum? get method;
  // enum methodEnum {  fifo,  };

  @BuiltValueField(wireName: r'notComputed')
  BuiltList<NotComputed> get notComputed;

  /// Estimated net realized P&L, only when every included instrument shares one currency (see totalCurrency); null when several currencies are involved: read realizedPnlByCurrency.
  @BuiltValueField(wireName: r'realizedPnl')
  String? get realizedPnl;

  /// Estimated net realized P&L per currency (the key 'unknown' for no currency). Amounts are never converted or added across currencies.
  @BuiltValueField(wireName: r'realizedPnlByCurrency')
  BuiltMap<String, String?>? get realizedPnlByCurrency;

  @BuiltValueField(wireName: r'reconciledInstruments')
  int get reconciledInstruments;

  @BuiltValueField(wireName: r'scope')
  AccountRealizedPnlScopeEnum get scope;
  // enum scopeEnum {  account,  accounts,  user,  company,  };

  @BuiltValueField(wireName: r'startDate')
  Date? get startDate;

  /// Currency of realizedPnl when it is set.
  @BuiltValueField(wireName: r'totalCurrency')
  String? get totalCurrency;

  /// True when more accounts were in scope than the per-request cap allows, so this response covers only the first `accountCap` accounts (sorted by id) and its totals are understated. Narrow the scope (accountMode, one account) to see the rest.
  @BuiltValueField(wireName: r'truncated')
  bool? get truncated;

  @BuiltValueField(wireName: r'unreconciledInstruments')
  int get unreconciledInstruments;

  AccountRealizedPnl._();

  factory AccountRealizedPnl(
          [void Function(AccountRealizedPnlBuilder b) updates]) =
      _$AccountRealizedPnl;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AccountRealizedPnlBuilder b) => b
    ..basis = AccountRealizedPnlBasisEnum.valueOf('estimated_from_fills')
    ..basisNotice =
        'Estimate computed by Finatic from the fills we hold (FIFO), not a broker-reported figure. Instruments whose fills do not reconcile with the broker\'s position (quantity and cost basis) are excluded from the totals and listed in coverage.unreconciledInstruments.'
    ..method = AccountRealizedPnlMethodEnum.valueOf('fifo')
    ..truncated = false;

  @BuiltValueSerializer(custom: true)
  static Serializer<AccountRealizedPnl> get serializer =>
      _$AccountRealizedPnlSerializer();
}

class _$AccountRealizedPnlSerializer
    implements PrimitiveSerializer<AccountRealizedPnl> {
  @override
  final Iterable<Type> types = const [AccountRealizedPnl, _$AccountRealizedPnl];

  @override
  final String wireName = r'AccountRealizedPnl';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AccountRealizedPnl object, {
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
        specifiedType: const FullType(AccountRealizedPnlBasisEnum),
      );
    }
    if (object.basisNotice != null) {
      yield r'basisNotice';
      yield serializers.serialize(
        object.basisNotice,
        specifiedType: const FullType(String),
      );
    }
    yield r'complete';
    yield serializers.serialize(
      object.complete,
      specifiedType: const FullType(bool),
    );
    if (object.converted != null) {
      yield r'converted';
      yield serializers.serialize(
        object.converted,
        specifiedType: const FullType.nullable(ConvertedTotal),
      );
    }
    if (object.coverage != null) {
      yield r'coverage';
      yield serializers.serialize(
        object.coverage,
        specifiedType: const FullType.nullable(RealizedPnlCoverage),
      );
    }
    yield r'currencies';
    yield serializers.serialize(
      object.currencies,
      specifiedType: const FullType(BuiltList, [FullType(CurrencyRealizedPnl)]),
    );
    yield r'endDate';
    yield object.endDate == null
        ? null
        : serializers.serialize(
            object.endDate,
            specifiedType: const FullType.nullable(Date),
          );
    yield r'fillsCoverageStart';
    yield object.fillsCoverageStart == null
        ? null
        : serializers.serialize(
            object.fillsCoverageStart,
            specifiedType: const FullType.nullable(Date),
          );
    if (object.method != null) {
      yield r'method';
      yield serializers.serialize(
        object.method,
        specifiedType: const FullType(AccountRealizedPnlMethodEnum),
      );
    }
    yield r'notComputed';
    yield serializers.serialize(
      object.notComputed,
      specifiedType: const FullType(BuiltList, [FullType(NotComputed)]),
    );
    if (object.realizedPnl != null) {
      yield r'realizedPnl';
      yield serializers.serialize(
        object.realizedPnl,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.realizedPnlByCurrency != null) {
      yield r'realizedPnlByCurrency';
      yield serializers.serialize(
        object.realizedPnlByCurrency,
        specifiedType: const FullType(
            BuiltMap, [FullType(String), FullType.nullable(String)]),
      );
    }
    yield r'reconciledInstruments';
    yield serializers.serialize(
      object.reconciledInstruments,
      specifiedType: const FullType(int),
    );
    yield r'scope';
    yield serializers.serialize(
      object.scope,
      specifiedType: const FullType(AccountRealizedPnlScopeEnum),
    );
    yield r'startDate';
    yield object.startDate == null
        ? null
        : serializers.serialize(
            object.startDate,
            specifiedType: const FullType.nullable(Date),
          );
    if (object.totalCurrency != null) {
      yield r'totalCurrency';
      yield serializers.serialize(
        object.totalCurrency,
        specifiedType: const FullType.nullable(String),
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
    AccountRealizedPnl object, {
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
    required AccountRealizedPnlBuilder result,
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
            specifiedType: const FullType(AccountRealizedPnlBasisEnum),
          ) as AccountRealizedPnlBasisEnum;
          result.basis = valueDes;
          break;
        case r'basisNotice':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.basisNotice = valueDes;
          break;
        case r'complete':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.complete = valueDes;
          break;
        case r'converted':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(ConvertedTotal),
          ) as ConvertedTotal?;
          if (valueDes == null) continue;
          result.converted.replace(valueDes);
          break;
        case r'coverage':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(RealizedPnlCoverage),
          ) as RealizedPnlCoverage?;
          if (valueDes == null) continue;
          result.coverage.replace(valueDes);
          break;
        case r'currencies':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(BuiltList, [FullType(CurrencyRealizedPnl)]),
          ) as BuiltList<CurrencyRealizedPnl>;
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
        case r'fillsCoverageStart':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(Date),
          ) as Date?;
          if (valueDes == null) continue;
          result.fillsCoverageStart = valueDes;
          break;
        case r'method':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(AccountRealizedPnlMethodEnum),
          ) as AccountRealizedPnlMethodEnum;
          result.method = valueDes;
          break;
        case r'notComputed':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(NotComputed)]),
          ) as BuiltList<NotComputed>;
          result.notComputed.replace(valueDes);
          break;
        case r'realizedPnl':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.realizedPnl = valueDes;
          break;
        case r'realizedPnlByCurrency':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                BuiltMap, [FullType(String), FullType.nullable(String)]),
          ) as BuiltMap<String, String?>;
          result.realizedPnlByCurrency.replace(valueDes);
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
            specifiedType: const FullType(AccountRealizedPnlScopeEnum),
          ) as AccountRealizedPnlScopeEnum;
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
        case r'totalCurrency':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.totalCurrency = valueDes;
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
  AccountRealizedPnl deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AccountRealizedPnlBuilder();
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

class AccountRealizedPnlBasisEnum extends EnumClass {
  /// Realized P&L and win rate are estimates computed from the fills Finatic holds, not broker-reported figures.
  @BuiltValueEnumConst(wireName: r'estimated_from_fills')
  static const AccountRealizedPnlBasisEnum estimatedFromFills =
      _$accountRealizedPnlBasisEnum_estimatedFromFills;

  /// Realized P&L and win rate are estimates computed from the fills Finatic holds, not broker-reported figures.
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const AccountRealizedPnlBasisEnum unknownDefaultOpenApi =
      _$accountRealizedPnlBasisEnum_unknownDefaultOpenApi;

  static Serializer<AccountRealizedPnlBasisEnum> get serializer =>
      _$accountRealizedPnlBasisEnumSerializer;

  const AccountRealizedPnlBasisEnum._(super.name);

  static BuiltSet<AccountRealizedPnlBasisEnum> get values =>
      _$accountRealizedPnlBasisEnumValues;
  static AccountRealizedPnlBasisEnum valueOf(String name) =>
      _$accountRealizedPnlBasisEnumValueOf(name);
}

class AccountRealizedPnlMethodEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'fifo')
  static const AccountRealizedPnlMethodEnum fifo =
      _$accountRealizedPnlMethodEnum_fifo;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const AccountRealizedPnlMethodEnum unknownDefaultOpenApi =
      _$accountRealizedPnlMethodEnum_unknownDefaultOpenApi;

  static Serializer<AccountRealizedPnlMethodEnum> get serializer =>
      _$accountRealizedPnlMethodEnumSerializer;

  const AccountRealizedPnlMethodEnum._(super.name);

  static BuiltSet<AccountRealizedPnlMethodEnum> get values =>
      _$accountRealizedPnlMethodEnumValues;
  static AccountRealizedPnlMethodEnum valueOf(String name) =>
      _$accountRealizedPnlMethodEnumValueOf(name);
}

class AccountRealizedPnlScopeEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'account')
  static const AccountRealizedPnlScopeEnum account =
      _$accountRealizedPnlScopeEnum_account;
  @BuiltValueEnumConst(wireName: r'accounts')
  static const AccountRealizedPnlScopeEnum accounts =
      _$accountRealizedPnlScopeEnum_accounts;
  @BuiltValueEnumConst(wireName: r'user')
  static const AccountRealizedPnlScopeEnum user =
      _$accountRealizedPnlScopeEnum_user;
  @BuiltValueEnumConst(wireName: r'company')
  static const AccountRealizedPnlScopeEnum company =
      _$accountRealizedPnlScopeEnum_company;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const AccountRealizedPnlScopeEnum unknownDefaultOpenApi =
      _$accountRealizedPnlScopeEnum_unknownDefaultOpenApi;

  static Serializer<AccountRealizedPnlScopeEnum> get serializer =>
      _$accountRealizedPnlScopeEnumSerializer;

  const AccountRealizedPnlScopeEnum._(super.name);

  static BuiltSet<AccountRealizedPnlScopeEnum> get values =>
      _$accountRealizedPnlScopeEnumValues;
  static AccountRealizedPnlScopeEnum valueOf(String name) =>
      _$accountRealizedPnlScopeEnumValueOf(name);
}
