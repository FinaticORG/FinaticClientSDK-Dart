//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:finatic_client/src/generated/model/date.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'value_history_point.g.dart';

/// One America/New_York day of account value.
///
/// Properties:
/// * [accounts] - Accounts observed that day.
/// * [buyingPower] - Sum of buying power; null on gaps and partial days.
/// * [carriedAccounts] - Accounts not observed that day whose last value (at most 7 days old) is included in the totals, so a missed sync does not read as a drop. Days with no observed account stay gaps.
/// * [cash] - Sum of cash; null on gaps and partial days.
/// * [date] - Day (America/New_York).
/// * [missingAccountIds] - Ids of the missing accounts (all are in the caller's scope).
/// * [missingAccounts] - Expected accounts without a value that day.
/// * [netExternalFlows] - Deposits minus withdrawals since each account's previous snapshot, up to this day. Null on gaps and on reconstructed days (flows are unknown there).
/// * [observedTotalValue] - Sum of the accounts that have a value that day (observed or carried). Equals totalValue on complete days. On partial days it leaves out the missing accounts, so it is not the total.
/// * [partial] - True when an expected account (one that contributed before and was not removed) has no value that day, observed or carried. totalValue is then null and returns, drawdown and volatility skip the day. Charts should show a gap or a marked partial segment, never a drop.
/// * [reconstructed] - True when the point includes reconstructed values (source is reconstructed or mixed). Charts should mark these days.
/// * [removedAccounts] - Accounts removed that day (connection revoked or being deleted, or account closed). They leave the expected set.
/// * [removedValue] - Last value of the removed accounts. It leaves as a withdrawal (an external flow), never as a loss.
/// * [source_] - observed: real snapshots of the broker's balance; reconstructed: rebuilt before the first snapshot from the broker's own transaction or equity history and proven to match the broker's balance to the cent (display only: it feeds no return or risk metric); mixed: both across accounts; synthetic: generated sample data for a sandbox account, not a broker's balance (it is treated like observed for returns so sandbox charts work). Null on gaps.
/// * [sourceSyncedAt] - Latest balance sync behind this day's values.
/// * [totalValue] - Sum of account values that day (net liquidation, else total balance), including carried accounts. Null when no account was observed (a gap) and on partial days, where an expected account has no value: never read a partial sum as the total.
@BuiltValue()
abstract class ValueHistoryPoint
    implements Built<ValueHistoryPoint, ValueHistoryPointBuilder> {
  /// Accounts observed that day.
  @BuiltValueField(wireName: r'accounts')
  int get accounts;

  /// Sum of buying power; null on gaps and partial days.
  @BuiltValueField(wireName: r'buyingPower')
  String? get buyingPower;

  /// Accounts not observed that day whose last value (at most 7 days old) is included in the totals, so a missed sync does not read as a drop. Days with no observed account stay gaps.
  @BuiltValueField(wireName: r'carriedAccounts')
  int? get carriedAccounts;

  /// Sum of cash; null on gaps and partial days.
  @BuiltValueField(wireName: r'cash')
  String? get cash;

  /// Day (America/New_York).
  @BuiltValueField(wireName: r'date')
  Date get date;

  /// Ids of the missing accounts (all are in the caller's scope).
  @BuiltValueField(wireName: r'missingAccountIds')
  BuiltList<String>? get missingAccountIds;

  /// Expected accounts without a value that day.
  @BuiltValueField(wireName: r'missingAccounts')
  int? get missingAccounts;

  /// Deposits minus withdrawals since each account's previous snapshot, up to this day. Null on gaps and on reconstructed days (flows are unknown there).
  @BuiltValueField(wireName: r'netExternalFlows')
  String? get netExternalFlows;

  /// Sum of the accounts that have a value that day (observed or carried). Equals totalValue on complete days. On partial days it leaves out the missing accounts, so it is not the total.
  @BuiltValueField(wireName: r'observedTotalValue')
  String? get observedTotalValue;

  /// True when an expected account (one that contributed before and was not removed) has no value that day, observed or carried. totalValue is then null and returns, drawdown and volatility skip the day. Charts should show a gap or a marked partial segment, never a drop.
  @BuiltValueField(wireName: r'partial')
  bool? get partial;

  /// True when the point includes reconstructed values (source is reconstructed or mixed). Charts should mark these days.
  @BuiltValueField(wireName: r'reconstructed')
  bool? get reconstructed;

  /// Accounts removed that day (connection revoked or being deleted, or account closed). They leave the expected set.
  @BuiltValueField(wireName: r'removedAccounts')
  int? get removedAccounts;

  /// Last value of the removed accounts. It leaves as a withdrawal (an external flow), never as a loss.
  @BuiltValueField(wireName: r'removedValue')
  String? get removedValue;

  /// observed: real snapshots of the broker's balance; reconstructed: rebuilt before the first snapshot from the broker's own transaction or equity history and proven to match the broker's balance to the cent (display only: it feeds no return or risk metric); mixed: both across accounts; synthetic: generated sample data for a sandbox account, not a broker's balance (it is treated like observed for returns so sandbox charts work). Null on gaps.
  @BuiltValueField(wireName: r'source')
  ValueHistoryPointSource_Enum? get source_;
  // enum source_Enum {  observed,  reconstructed,  mixed,  synthetic,  };

  /// Latest balance sync behind this day's values.
  @BuiltValueField(wireName: r'sourceSyncedAt')
  DateTime? get sourceSyncedAt;

  /// Sum of account values that day (net liquidation, else total balance), including carried accounts. Null when no account was observed (a gap) and on partial days, where an expected account has no value: never read a partial sum as the total.
  @BuiltValueField(wireName: r'totalValue')
  String? get totalValue;

  ValueHistoryPoint._();

  factory ValueHistoryPoint(
          [void Function(ValueHistoryPointBuilder b) updates]) =
      _$ValueHistoryPoint;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ValueHistoryPointBuilder b) => b
    ..carriedAccounts = 0
    ..missingAccounts = 0
    ..partial = false
    ..reconstructed = false
    ..removedAccounts = 0;

  @BuiltValueSerializer(custom: true)
  static Serializer<ValueHistoryPoint> get serializer =>
      _$ValueHistoryPointSerializer();
}

class _$ValueHistoryPointSerializer
    implements PrimitiveSerializer<ValueHistoryPoint> {
  @override
  final Iterable<Type> types = const [ValueHistoryPoint, _$ValueHistoryPoint];

  @override
  final String wireName = r'ValueHistoryPoint';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ValueHistoryPoint object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'accounts';
    yield serializers.serialize(
      object.accounts,
      specifiedType: const FullType(int),
    );
    yield r'buyingPower';
    yield object.buyingPower == null
        ? null
        : serializers.serialize(
            object.buyingPower,
            specifiedType: const FullType.nullable(String),
          );
    if (object.carriedAccounts != null) {
      yield r'carriedAccounts';
      yield serializers.serialize(
        object.carriedAccounts,
        specifiedType: const FullType(int),
      );
    }
    yield r'cash';
    yield object.cash == null
        ? null
        : serializers.serialize(
            object.cash,
            specifiedType: const FullType.nullable(String),
          );
    yield r'date';
    yield serializers.serialize(
      object.date,
      specifiedType: const FullType(Date),
    );
    if (object.missingAccountIds != null) {
      yield r'missingAccountIds';
      yield serializers.serialize(
        object.missingAccountIds,
        specifiedType: const FullType(BuiltList, [FullType(String)]),
      );
    }
    if (object.missingAccounts != null) {
      yield r'missingAccounts';
      yield serializers.serialize(
        object.missingAccounts,
        specifiedType: const FullType(int),
      );
    }
    yield r'netExternalFlows';
    yield object.netExternalFlows == null
        ? null
        : serializers.serialize(
            object.netExternalFlows,
            specifiedType: const FullType.nullable(String),
          );
    if (object.observedTotalValue != null) {
      yield r'observedTotalValue';
      yield serializers.serialize(
        object.observedTotalValue,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.partial != null) {
      yield r'partial';
      yield serializers.serialize(
        object.partial,
        specifiedType: const FullType(bool),
      );
    }
    if (object.reconstructed != null) {
      yield r'reconstructed';
      yield serializers.serialize(
        object.reconstructed,
        specifiedType: const FullType(bool),
      );
    }
    if (object.removedAccounts != null) {
      yield r'removedAccounts';
      yield serializers.serialize(
        object.removedAccounts,
        specifiedType: const FullType(int),
      );
    }
    if (object.removedValue != null) {
      yield r'removedValue';
      yield serializers.serialize(
        object.removedValue,
        specifiedType: const FullType.nullable(String),
      );
    }
    yield r'source';
    yield object.source_ == null
        ? null
        : serializers.serialize(
            object.source_,
            specifiedType:
                const FullType.nullable(ValueHistoryPointSource_Enum),
          );
    yield r'sourceSyncedAt';
    yield object.sourceSyncedAt == null
        ? null
        : serializers.serialize(
            object.sourceSyncedAt,
            specifiedType: const FullType.nullable(DateTime),
          );
    yield r'totalValue';
    yield object.totalValue == null
        ? null
        : serializers.serialize(
            object.totalValue,
            specifiedType: const FullType.nullable(String),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    ValueHistoryPoint object, {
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
    required ValueHistoryPointBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'accounts':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.accounts = valueDes;
          break;
        case r'buyingPower':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.buyingPower = valueDes;
          break;
        case r'carriedAccounts':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.carriedAccounts = valueDes;
          break;
        case r'cash':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.cash = valueDes;
          break;
        case r'date':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(Date),
          ) as Date;
          result.date = valueDes;
          break;
        case r'missingAccountIds':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(String)]),
          ) as BuiltList<String>;
          result.missingAccountIds.replace(valueDes);
          break;
        case r'missingAccounts':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.missingAccounts = valueDes;
          break;
        case r'netExternalFlows':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.netExternalFlows = valueDes;
          break;
        case r'observedTotalValue':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.observedTotalValue = valueDes;
          break;
        case r'partial':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.partial = valueDes;
          break;
        case r'reconstructed':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.reconstructed = valueDes;
          break;
        case r'removedAccounts':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.removedAccounts = valueDes;
          break;
        case r'removedValue':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.removedValue = valueDes;
          break;
        case r'source':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(ValueHistoryPointSource_Enum),
          ) as ValueHistoryPointSource_Enum?;
          if (valueDes == null) continue;
          result.source_ = valueDes;
          break;
        case r'sourceSyncedAt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.sourceSyncedAt = valueDes;
          break;
        case r'totalValue':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.totalValue = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ValueHistoryPoint deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ValueHistoryPointBuilder();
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

class ValueHistoryPointSource_Enum extends EnumClass {
  /// observed: real snapshots of the broker's balance; reconstructed: rebuilt before the first snapshot from the broker's own transaction or equity history and proven to match the broker's balance to the cent (display only: it feeds no return or risk metric); mixed: both across accounts; synthetic: generated sample data for a sandbox account, not a broker's balance (it is treated like observed for returns so sandbox charts work). Null on gaps.
  @BuiltValueEnumConst(wireName: r'observed')
  static const ValueHistoryPointSource_Enum observed =
      _$valueHistoryPointSourceEnum_observed;

  /// observed: real snapshots of the broker's balance; reconstructed: rebuilt before the first snapshot from the broker's own transaction or equity history and proven to match the broker's balance to the cent (display only: it feeds no return or risk metric); mixed: both across accounts; synthetic: generated sample data for a sandbox account, not a broker's balance (it is treated like observed for returns so sandbox charts work). Null on gaps.
  @BuiltValueEnumConst(wireName: r'reconstructed')
  static const ValueHistoryPointSource_Enum reconstructed =
      _$valueHistoryPointSourceEnum_reconstructed;

  /// observed: real snapshots of the broker's balance; reconstructed: rebuilt before the first snapshot from the broker's own transaction or equity history and proven to match the broker's balance to the cent (display only: it feeds no return or risk metric); mixed: both across accounts; synthetic: generated sample data for a sandbox account, not a broker's balance (it is treated like observed for returns so sandbox charts work). Null on gaps.
  @BuiltValueEnumConst(wireName: r'mixed')
  static const ValueHistoryPointSource_Enum mixed =
      _$valueHistoryPointSourceEnum_mixed;

  /// observed: real snapshots of the broker's balance; reconstructed: rebuilt before the first snapshot from the broker's own transaction or equity history and proven to match the broker's balance to the cent (display only: it feeds no return or risk metric); mixed: both across accounts; synthetic: generated sample data for a sandbox account, not a broker's balance (it is treated like observed for returns so sandbox charts work). Null on gaps.
  @BuiltValueEnumConst(wireName: r'synthetic')
  static const ValueHistoryPointSource_Enum synthetic =
      _$valueHistoryPointSourceEnum_synthetic;

  /// observed: real snapshots of the broker's balance; reconstructed: rebuilt before the first snapshot from the broker's own transaction or equity history and proven to match the broker's balance to the cent (display only: it feeds no return or risk metric); mixed: both across accounts; synthetic: generated sample data for a sandbox account, not a broker's balance (it is treated like observed for returns so sandbox charts work). Null on gaps.
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const ValueHistoryPointSource_Enum unknownDefaultOpenApi =
      _$valueHistoryPointSourceEnum_unknownDefaultOpenApi;

  static Serializer<ValueHistoryPointSource_Enum> get serializer =>
      _$valueHistoryPointSourceEnumSerializer;

  const ValueHistoryPointSource_Enum._(super.name);

  static BuiltSet<ValueHistoryPointSource_Enum> get values =>
      _$valueHistoryPointSourceEnumValues;
  static ValueHistoryPointSource_Enum valueOf(String name) =>
      _$valueHistoryPointSourceEnumValueOf(name);
}
