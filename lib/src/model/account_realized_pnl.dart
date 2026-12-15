//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:finatic_client/src/model/date.dart';
import 'package:finatic_client/src/model/currency_realized_pnl.dart';
import 'package:finatic_client/src/model/not_computed.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'account_realized_pnl.g.dart';

/// Realized P&L and trade statistics, per currency.
///
/// Properties:
/// * [complete] - True when every computed instrument reconciled.
/// * [currencies]
/// * [endDate]
/// * [fillsCoverageStart] - Day of the earliest stored fill used.
/// * [method]
/// * [notComputed]
/// * [reconciledInstruments]
/// * [scope]
/// * [startDate]
/// * [unreconciledInstruments]
@BuiltValue()
abstract class AccountRealizedPnl
    implements Built<AccountRealizedPnl, AccountRealizedPnlBuilder> {
  /// True when every computed instrument reconciled.
  @BuiltValueField(wireName: r'complete')
  bool get complete;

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

  @BuiltValueField(wireName: r'reconciledInstruments')
  int get reconciledInstruments;

  @BuiltValueField(wireName: r'scope')
  AccountRealizedPnlScopeEnum get scope;
  // enum scopeEnum {  account,  accounts,  user,  company,  };

  @BuiltValueField(wireName: r'startDate')
  Date? get startDate;

  @BuiltValueField(wireName: r'unreconciledInstruments')
  int get unreconciledInstruments;

  AccountRealizedPnl._();

  factory AccountRealizedPnl(
          [void Function(AccountRealizedPnlBuilder b) updates]) =
      _$AccountRealizedPnl;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AccountRealizedPnlBuilder b) =>
      b..method = AccountRealizedPnlMethodEnum.valueOf('fifo');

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
    yield r'complete';
    yield serializers.serialize(
      object.complete,
      specifiedType: const FullType(bool),
    );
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
        case r'complete':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.complete = valueDes;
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
