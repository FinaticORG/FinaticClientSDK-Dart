//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:finatic_client/src/generated/model/out_of_date_account.dart';
import 'package:finatic_client/src/generated/model/currency_allocation.dart';
import 'package:built_collection/built_collection.dart';
import 'package:finatic_client/src/generated/model/date.dart';
import 'package:finatic_client/src/generated/model/converted_total.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'account_allocation.g.dart';

/// Allocation and concentration, per currency.
///
/// Properties:
/// * [accountCap] - The per-request account cap; set only when truncated.
/// * [asOfDate] - Requested day; each account uses its latest snapshot day.
/// * [converted] - Only with baseCurrency: totalValueByCurrency converted with ECB reference rates of asOfDate (rate, rate date and source per line; total null when a currency has no rate). Slices and weights stay per currency.
/// * [currencies]
/// * [oldestSnapshotDate] - Oldest snapshot day used (at most 7 days before asOfDate); null without snapshots.
/// * [outOfDateAccounts] - Accounts of connections that need a reconnect. They are not in any total, share or account count; their currency is partial.
/// * [scope]
/// * [totalCurrency] - Currency of totalValue when it is set.
/// * [totalValue] - Grand total, only when every account reports the same currency (see totalCurrency); null with several currencies: use totalValueByCurrency.
/// * [totalValueByCurrency] - Total value per currency (key 'unknown' when the broker gave none); null for a partial currency. Never converted or added across currencies.
/// * [truncated] - True when more accounts were in scope than the per-request cap allows, so this response covers only the first `accountCap` accounts (sorted by id) and its totals are understated. Narrow the scope (accountMode, one account) to see the rest.
@BuiltValue()
abstract class AccountAllocation
    implements Built<AccountAllocation, AccountAllocationBuilder> {
  /// The per-request account cap; set only when truncated.
  @BuiltValueField(wireName: r'accountCap')
  int? get accountCap;

  /// Requested day; each account uses its latest snapshot day.
  @BuiltValueField(wireName: r'asOfDate')
  Date get asOfDate;

  /// Only with baseCurrency: totalValueByCurrency converted with ECB reference rates of asOfDate (rate, rate date and source per line; total null when a currency has no rate). Slices and weights stay per currency.
  @BuiltValueField(wireName: r'converted')
  ConvertedTotal? get converted;

  @BuiltValueField(wireName: r'currencies')
  BuiltList<CurrencyAllocation> get currencies;

  /// Oldest snapshot day used (at most 7 days before asOfDate); null without snapshots.
  @BuiltValueField(wireName: r'oldestSnapshotDate')
  Date? get oldestSnapshotDate;

  /// Accounts of connections that need a reconnect. They are not in any total, share or account count; their currency is partial.
  @BuiltValueField(wireName: r'outOfDateAccounts')
  BuiltList<OutOfDateAccount>? get outOfDateAccounts;

  @BuiltValueField(wireName: r'scope')
  AccountAllocationScopeEnum get scope;
  // enum scopeEnum {  account,  accounts,  user,  company,  };

  /// Currency of totalValue when it is set.
  @BuiltValueField(wireName: r'totalCurrency')
  String? get totalCurrency;

  /// Grand total, only when every account reports the same currency (see totalCurrency); null with several currencies: use totalValueByCurrency.
  @BuiltValueField(wireName: r'totalValue')
  String? get totalValue;

  /// Total value per currency (key 'unknown' when the broker gave none); null for a partial currency. Never converted or added across currencies.
  @BuiltValueField(wireName: r'totalValueByCurrency')
  BuiltMap<String, String?>? get totalValueByCurrency;

  /// True when more accounts were in scope than the per-request cap allows, so this response covers only the first `accountCap` accounts (sorted by id) and its totals are understated. Narrow the scope (accountMode, one account) to see the rest.
  @BuiltValueField(wireName: r'truncated')
  bool? get truncated;

  AccountAllocation._();

  factory AccountAllocation(
          [void Function(AccountAllocationBuilder b) updates]) =
      _$AccountAllocation;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AccountAllocationBuilder b) => b..truncated = false;

  @BuiltValueSerializer(custom: true)
  static Serializer<AccountAllocation> get serializer =>
      _$AccountAllocationSerializer();
}

class _$AccountAllocationSerializer
    implements PrimitiveSerializer<AccountAllocation> {
  @override
  final Iterable<Type> types = const [AccountAllocation, _$AccountAllocation];

  @override
  final String wireName = r'AccountAllocation';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AccountAllocation object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.accountCap != null) {
      yield r'accountCap';
      yield serializers.serialize(
        object.accountCap,
        specifiedType: const FullType.nullable(int),
      );
    }
    yield r'asOfDate';
    yield serializers.serialize(
      object.asOfDate,
      specifiedType: const FullType(Date),
    );
    if (object.converted != null) {
      yield r'converted';
      yield serializers.serialize(
        object.converted,
        specifiedType: const FullType.nullable(ConvertedTotal),
      );
    }
    yield r'currencies';
    yield serializers.serialize(
      object.currencies,
      specifiedType: const FullType(BuiltList, [FullType(CurrencyAllocation)]),
    );
    yield r'oldestSnapshotDate';
    yield object.oldestSnapshotDate == null
        ? null
        : serializers.serialize(
            object.oldestSnapshotDate,
            specifiedType: const FullType.nullable(Date),
          );
    if (object.outOfDateAccounts != null) {
      yield r'outOfDateAccounts';
      yield serializers.serialize(
        object.outOfDateAccounts,
        specifiedType: const FullType(BuiltList, [FullType(OutOfDateAccount)]),
      );
    }
    yield r'scope';
    yield serializers.serialize(
      object.scope,
      specifiedType: const FullType(AccountAllocationScopeEnum),
    );
    if (object.totalCurrency != null) {
      yield r'totalCurrency';
      yield serializers.serialize(
        object.totalCurrency,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.totalValue != null) {
      yield r'totalValue';
      yield serializers.serialize(
        object.totalValue,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.totalValueByCurrency != null) {
      yield r'totalValueByCurrency';
      yield serializers.serialize(
        object.totalValueByCurrency,
        specifiedType: const FullType(
            BuiltMap, [FullType(String), FullType.nullable(String)]),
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
    AccountAllocation object, {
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
    required AccountAllocationBuilder result,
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
        case r'asOfDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(Date),
          ) as Date;
          result.asOfDate = valueDes;
          break;
        case r'converted':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(ConvertedTotal),
          ) as ConvertedTotal?;
          if (valueDes == null) continue;
          result.converted.replace(valueDes);
          break;
        case r'currencies':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(BuiltList, [FullType(CurrencyAllocation)]),
          ) as BuiltList<CurrencyAllocation>;
          result.currencies.replace(valueDes);
          break;
        case r'oldestSnapshotDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(Date),
          ) as Date?;
          if (valueDes == null) continue;
          result.oldestSnapshotDate = valueDes;
          break;
        case r'outOfDateAccounts':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(BuiltList, [FullType(OutOfDateAccount)]),
          ) as BuiltList<OutOfDateAccount>;
          result.outOfDateAccounts.replace(valueDes);
          break;
        case r'scope':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(AccountAllocationScopeEnum),
          ) as AccountAllocationScopeEnum;
          result.scope = valueDes;
          break;
        case r'totalCurrency':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.totalCurrency = valueDes;
          break;
        case r'totalValue':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.totalValue = valueDes;
          break;
        case r'totalValueByCurrency':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                BuiltMap, [FullType(String), FullType.nullable(String)]),
          ) as BuiltMap<String, String?>;
          result.totalValueByCurrency.replace(valueDes);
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
  AccountAllocation deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AccountAllocationBuilder();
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

class AccountAllocationScopeEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'account')
  static const AccountAllocationScopeEnum account =
      _$accountAllocationScopeEnum_account;
  @BuiltValueEnumConst(wireName: r'accounts')
  static const AccountAllocationScopeEnum accounts =
      _$accountAllocationScopeEnum_accounts;
  @BuiltValueEnumConst(wireName: r'user')
  static const AccountAllocationScopeEnum user =
      _$accountAllocationScopeEnum_user;
  @BuiltValueEnumConst(wireName: r'company')
  static const AccountAllocationScopeEnum company =
      _$accountAllocationScopeEnum_company;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const AccountAllocationScopeEnum unknownDefaultOpenApi =
      _$accountAllocationScopeEnum_unknownDefaultOpenApi;

  static Serializer<AccountAllocationScopeEnum> get serializer =>
      _$accountAllocationScopeEnumSerializer;

  const AccountAllocationScopeEnum._(super.name);

  static BuiltSet<AccountAllocationScopeEnum> get values =>
      _$accountAllocationScopeEnumValues;
  static AccountAllocationScopeEnum valueOf(String name) =>
      _$accountAllocationScopeEnumValueOf(name);
}
