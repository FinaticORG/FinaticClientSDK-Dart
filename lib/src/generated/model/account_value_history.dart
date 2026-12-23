//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:finatic_client/src/generated/model/currency_value_history.dart';
import 'package:finatic_client/src/generated/model/date.dart';
import 'package:finatic_client/src/generated/model/converted_total.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'account_value_history.g.dart';

/// Account value over time, per currency.
///
/// Properties:
/// * [accountCap] - The per-request account cap; set only when truncated.
/// * [converted] - Only with baseCurrency: latestValueByCurrency converted with ECB reference rates (rate, rate date and source per line; total null when a currency has no rate). The per-currency maps are unchanged.
/// * [coverageStart] - Earliest snapshot across currencies; null without history.
/// * [currencies] - One entry per currency; totals are never converted.
/// * [endDate] - Last day requested (inclusive).
/// * [groupBy] - Rollup requested with groupBy, if any.
/// * [latestValue] - latestValueByCurrency collapsed to one number, only when every account reports the same currency (see totalCurrency); null with several currencies: use latestValueByCurrency.
/// * [latestValueByCurrency] - Total value on the last day of each currency's series (key 'unknown' when the broker gave no currency). Null when that day is a gap or partial (an account has no value): missing is never shown as zero. Currencies are never converted or added.
/// * [scope] - account: one account; accounts: every account the session can read; user/company: dashboard scopes.
/// * [startDate] - First day requested (inclusive).
/// * [totalCurrency] - Currency of latestValue when it is set.
/// * [truncated] - True when more accounts were in scope than the per-request cap allows, so this response covers only the first `accountCap` accounts (sorted by id) and its totals are understated. Narrow the scope (accountMode, one account) to see the rest.
@BuiltValue()
abstract class AccountValueHistory
    implements Built<AccountValueHistory, AccountValueHistoryBuilder> {
  /// The per-request account cap; set only when truncated.
  @BuiltValueField(wireName: r'accountCap')
  int? get accountCap;

  /// Only with baseCurrency: latestValueByCurrency converted with ECB reference rates (rate, rate date and source per line; total null when a currency has no rate). The per-currency maps are unchanged.
  @BuiltValueField(wireName: r'converted')
  ConvertedTotal? get converted;

  /// Earliest snapshot across currencies; null without history.
  @BuiltValueField(wireName: r'coverageStart')
  Date? get coverageStart;

  /// One entry per currency; totals are never converted.
  @BuiltValueField(wireName: r'currencies')
  BuiltList<CurrencyValueHistory> get currencies;

  /// Last day requested (inclusive).
  @BuiltValueField(wireName: r'endDate')
  Date? get endDate;

  /// Rollup requested with groupBy, if any.
  @BuiltValueField(wireName: r'groupBy')
  AccountValueHistoryGroupByEnum? get groupBy;
  // enum groupByEnum {  account,  user,  };

  /// latestValueByCurrency collapsed to one number, only when every account reports the same currency (see totalCurrency); null with several currencies: use latestValueByCurrency.
  @BuiltValueField(wireName: r'latestValue')
  String? get latestValue;

  /// Total value on the last day of each currency's series (key 'unknown' when the broker gave no currency). Null when that day is a gap or partial (an account has no value): missing is never shown as zero. Currencies are never converted or added.
  @BuiltValueField(wireName: r'latestValueByCurrency')
  BuiltMap<String, String?>? get latestValueByCurrency;

  /// account: one account; accounts: every account the session can read; user/company: dashboard scopes.
  @BuiltValueField(wireName: r'scope')
  AccountValueHistoryScopeEnum get scope;
  // enum scopeEnum {  account,  accounts,  user,  company,  };

  /// First day requested (inclusive).
  @BuiltValueField(wireName: r'startDate')
  Date? get startDate;

  /// Currency of latestValue when it is set.
  @BuiltValueField(wireName: r'totalCurrency')
  String? get totalCurrency;

  /// True when more accounts were in scope than the per-request cap allows, so this response covers only the first `accountCap` accounts (sorted by id) and its totals are understated. Narrow the scope (accountMode, one account) to see the rest.
  @BuiltValueField(wireName: r'truncated')
  bool? get truncated;

  AccountValueHistory._();

  factory AccountValueHistory(
          [void Function(AccountValueHistoryBuilder b) updates]) =
      _$AccountValueHistory;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AccountValueHistoryBuilder b) => b..truncated = false;

  @BuiltValueSerializer(custom: true)
  static Serializer<AccountValueHistory> get serializer =>
      _$AccountValueHistorySerializer();
}

class _$AccountValueHistorySerializer
    implements PrimitiveSerializer<AccountValueHistory> {
  @override
  final Iterable<Type> types = const [
    AccountValueHistory,
    _$AccountValueHistory
  ];

  @override
  final String wireName = r'AccountValueHistory';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AccountValueHistory object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.accountCap != null) {
      yield r'accountCap';
      yield serializers.serialize(
        object.accountCap,
        specifiedType: const FullType.nullable(int),
      );
    }
    if (object.converted != null) {
      yield r'converted';
      yield serializers.serialize(
        object.converted,
        specifiedType: const FullType.nullable(ConvertedTotal),
      );
    }
    yield r'coverageStart';
    yield object.coverageStart == null
        ? null
        : serializers.serialize(
            object.coverageStart,
            specifiedType: const FullType.nullable(Date),
          );
    yield r'currencies';
    yield serializers.serialize(
      object.currencies,
      specifiedType:
          const FullType(BuiltList, [FullType(CurrencyValueHistory)]),
    );
    yield r'endDate';
    yield object.endDate == null
        ? null
        : serializers.serialize(
            object.endDate,
            specifiedType: const FullType.nullable(Date),
          );
    if (object.groupBy != null) {
      yield r'groupBy';
      yield serializers.serialize(
        object.groupBy,
        specifiedType: const FullType.nullable(AccountValueHistoryGroupByEnum),
      );
    }
    if (object.latestValue != null) {
      yield r'latestValue';
      yield serializers.serialize(
        object.latestValue,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.latestValueByCurrency != null) {
      yield r'latestValueByCurrency';
      yield serializers.serialize(
        object.latestValueByCurrency,
        specifiedType: const FullType(
            BuiltMap, [FullType(String), FullType.nullable(String)]),
      );
    }
    yield r'scope';
    yield serializers.serialize(
      object.scope,
      specifiedType: const FullType(AccountValueHistoryScopeEnum),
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
  }

  @override
  Object serialize(
    Serializers serializers,
    AccountValueHistory object, {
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
    required AccountValueHistoryBuilder result,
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
        case r'converted':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(ConvertedTotal),
          ) as ConvertedTotal?;
          if (valueDes == null) continue;
          result.converted.replace(valueDes);
          break;
        case r'coverageStart':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(Date),
          ) as Date?;
          if (valueDes == null) continue;
          result.coverageStart = valueDes;
          break;
        case r'currencies':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(BuiltList, [FullType(CurrencyValueHistory)]),
          ) as BuiltList<CurrencyValueHistory>;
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
        case r'groupBy':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(AccountValueHistoryGroupByEnum),
          ) as AccountValueHistoryGroupByEnum?;
          if (valueDes == null) continue;
          result.groupBy = valueDes;
          break;
        case r'latestValue':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.latestValue = valueDes;
          break;
        case r'latestValueByCurrency':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                BuiltMap, [FullType(String), FullType.nullable(String)]),
          ) as BuiltMap<String, String?>;
          result.latestValueByCurrency.replace(valueDes);
          break;
        case r'scope':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(AccountValueHistoryScopeEnum),
          ) as AccountValueHistoryScopeEnum;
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
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AccountValueHistory deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AccountValueHistoryBuilder();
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

class AccountValueHistoryGroupByEnum extends EnumClass {
  /// Rollup requested with groupBy, if any.
  @BuiltValueEnumConst(wireName: r'account')
  static const AccountValueHistoryGroupByEnum account =
      _$accountValueHistoryGroupByEnum_account;

  /// Rollup requested with groupBy, if any.
  @BuiltValueEnumConst(wireName: r'user')
  static const AccountValueHistoryGroupByEnum user =
      _$accountValueHistoryGroupByEnum_user;

  /// Rollup requested with groupBy, if any.
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const AccountValueHistoryGroupByEnum unknownDefaultOpenApi =
      _$accountValueHistoryGroupByEnum_unknownDefaultOpenApi;

  static Serializer<AccountValueHistoryGroupByEnum> get serializer =>
      _$accountValueHistoryGroupByEnumSerializer;

  const AccountValueHistoryGroupByEnum._(super.name);

  static BuiltSet<AccountValueHistoryGroupByEnum> get values =>
      _$accountValueHistoryGroupByEnumValues;
  static AccountValueHistoryGroupByEnum valueOf(String name) =>
      _$accountValueHistoryGroupByEnumValueOf(name);
}

class AccountValueHistoryScopeEnum extends EnumClass {
  /// account: one account; accounts: every account the session can read; user/company: dashboard scopes.
  @BuiltValueEnumConst(wireName: r'account')
  static const AccountValueHistoryScopeEnum account =
      _$accountValueHistoryScopeEnum_account;

  /// account: one account; accounts: every account the session can read; user/company: dashboard scopes.
  @BuiltValueEnumConst(wireName: r'accounts')
  static const AccountValueHistoryScopeEnum accounts =
      _$accountValueHistoryScopeEnum_accounts;

  /// account: one account; accounts: every account the session can read; user/company: dashboard scopes.
  @BuiltValueEnumConst(wireName: r'user')
  static const AccountValueHistoryScopeEnum user =
      _$accountValueHistoryScopeEnum_user;

  /// account: one account; accounts: every account the session can read; user/company: dashboard scopes.
  @BuiltValueEnumConst(wireName: r'company')
  static const AccountValueHistoryScopeEnum company =
      _$accountValueHistoryScopeEnum_company;

  /// account: one account; accounts: every account the session can read; user/company: dashboard scopes.
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const AccountValueHistoryScopeEnum unknownDefaultOpenApi =
      _$accountValueHistoryScopeEnum_unknownDefaultOpenApi;

  static Serializer<AccountValueHistoryScopeEnum> get serializer =>
      _$accountValueHistoryScopeEnumSerializer;

  const AccountValueHistoryScopeEnum._(super.name);

  static BuiltSet<AccountValueHistoryScopeEnum> get values =>
      _$accountValueHistoryScopeEnumValues;
  static AccountValueHistoryScopeEnum valueOf(String name) =>
      _$accountValueHistoryScopeEnumValueOf(name);
}
