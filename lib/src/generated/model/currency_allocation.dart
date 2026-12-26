//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:finatic_client/src/generated/model/concentration.dart';
import 'package:finatic_client/src/generated/model/allocation_bucket.dart';
import 'package:built_collection/built_collection.dart';
import 'package:finatic_client/src/generated/model/open_position.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'currency_allocation.g.dart';

/// Allocation of the accounts reporting one currency (no FX).
///
/// Properties:
/// * [accounts]
/// * [byAccount]
/// * [byAssetClass]
/// * [byBroker]
/// * [bySymbol]
/// * [byUser] - Company scope only: one slice per end user.
/// * [cash] - Sum of cash. Null when an included account reports no cash (missing, not zero).
/// * [concentration]
/// * [currency]
/// * [missingAccountIds] - Ids of the missing accounts.
/// * [missingAccounts] - Accounts without a recent (or any) snapshot.
/// * [notionalExposure] - Futures, forex and CFD positions by symbol: broker-reported notional; weight is notional / totalValue (leverage). Not part of the value slices.
/// * [observedTotalValue] - Sum of the accounts with a recent snapshot; the base of every weight. Equals totalValue unless partial.
/// * [openPositions] - Every open position (up to 500): valued ones first by absolute value, then the ones without a value.
/// * [openPositionsTotal] - Open positions before the row cap.
/// * [partial] - True when an account in scope that reports this currency has no snapshot in the last 7 days (stopped syncing) and was not removed, or has no snapshot yet (before its first refresh). Weights then cover the observed accounts only.
/// * [positionsValue] - Sum of valued positions.
/// * [totalValue] - Sum of account values. Null when partial: an account in scope has no snapshot in the last 7 days (or none yet) and was not removed, so the sum would understate the total.
/// * [unattributedValue] - totalValue - cash - positionsValue. Null when cash is unknown.
@BuiltValue()
abstract class CurrencyAllocation
    implements Built<CurrencyAllocation, CurrencyAllocationBuilder> {
  @BuiltValueField(wireName: r'accounts')
  int get accounts;

  @BuiltValueField(wireName: r'byAccount')
  BuiltList<AllocationBucket> get byAccount;

  @BuiltValueField(wireName: r'byAssetClass')
  BuiltList<AllocationBucket> get byAssetClass;

  @BuiltValueField(wireName: r'byBroker')
  BuiltList<AllocationBucket> get byBroker;

  @BuiltValueField(wireName: r'bySymbol')
  BuiltList<AllocationBucket> get bySymbol;

  /// Company scope only: one slice per end user.
  @BuiltValueField(wireName: r'byUser')
  BuiltList<AllocationBucket>? get byUser;

  /// Sum of cash. Null when an included account reports no cash (missing, not zero).
  @BuiltValueField(wireName: r'cash')
  String? get cash;

  @BuiltValueField(wireName: r'concentration')
  Concentration get concentration;

  @BuiltValueField(wireName: r'currency')
  String? get currency;

  /// Ids of the missing accounts.
  @BuiltValueField(wireName: r'missingAccountIds')
  BuiltList<String>? get missingAccountIds;

  /// Accounts without a recent (or any) snapshot.
  @BuiltValueField(wireName: r'missingAccounts')
  int? get missingAccounts;

  /// Futures, forex and CFD positions by symbol: broker-reported notional; weight is notional / totalValue (leverage). Not part of the value slices.
  @BuiltValueField(wireName: r'notionalExposure')
  BuiltList<AllocationBucket> get notionalExposure;

  /// Sum of the accounts with a recent snapshot; the base of every weight. Equals totalValue unless partial.
  @BuiltValueField(wireName: r'observedTotalValue')
  String get observedTotalValue;

  /// Every open position (up to 500): valued ones first by absolute value, then the ones without a value.
  @BuiltValueField(wireName: r'openPositions')
  BuiltList<OpenPosition>? get openPositions;

  /// Open positions before the row cap.
  @BuiltValueField(wireName: r'openPositionsTotal')
  int? get openPositionsTotal;

  /// True when an account in scope that reports this currency has no snapshot in the last 7 days (stopped syncing) and was not removed, or has no snapshot yet (before its first refresh). Weights then cover the observed accounts only.
  @BuiltValueField(wireName: r'partial')
  bool? get partial;

  /// Sum of valued positions.
  @BuiltValueField(wireName: r'positionsValue')
  String get positionsValue;

  /// Sum of account values. Null when partial: an account in scope has no snapshot in the last 7 days (or none yet) and was not removed, so the sum would understate the total.
  @BuiltValueField(wireName: r'totalValue')
  String? get totalValue;

  /// totalValue - cash - positionsValue. Null when cash is unknown.
  @BuiltValueField(wireName: r'unattributedValue')
  String? get unattributedValue;

  CurrencyAllocation._();

  factory CurrencyAllocation(
          [void Function(CurrencyAllocationBuilder b) updates]) =
      _$CurrencyAllocation;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(CurrencyAllocationBuilder b) => b
    ..missingAccounts = 0
    ..openPositionsTotal = 0
    ..partial = false;

  @BuiltValueSerializer(custom: true)
  static Serializer<CurrencyAllocation> get serializer =>
      _$CurrencyAllocationSerializer();
}

class _$CurrencyAllocationSerializer
    implements PrimitiveSerializer<CurrencyAllocation> {
  @override
  final Iterable<Type> types = const [CurrencyAllocation, _$CurrencyAllocation];

  @override
  final String wireName = r'CurrencyAllocation';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    CurrencyAllocation object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'accounts';
    yield serializers.serialize(
      object.accounts,
      specifiedType: const FullType(int),
    );
    yield r'byAccount';
    yield serializers.serialize(
      object.byAccount,
      specifiedType: const FullType(BuiltList, [FullType(AllocationBucket)]),
    );
    yield r'byAssetClass';
    yield serializers.serialize(
      object.byAssetClass,
      specifiedType: const FullType(BuiltList, [FullType(AllocationBucket)]),
    );
    yield r'byBroker';
    yield serializers.serialize(
      object.byBroker,
      specifiedType: const FullType(BuiltList, [FullType(AllocationBucket)]),
    );
    yield r'bySymbol';
    yield serializers.serialize(
      object.bySymbol,
      specifiedType: const FullType(BuiltList, [FullType(AllocationBucket)]),
    );
    yield r'byUser';
    yield object.byUser == null
        ? null
        : serializers.serialize(
            object.byUser,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AllocationBucket)]),
          );
    yield r'cash';
    yield object.cash == null
        ? null
        : serializers.serialize(
            object.cash,
            specifiedType: const FullType.nullable(String),
          );
    yield r'concentration';
    yield serializers.serialize(
      object.concentration,
      specifiedType: const FullType(Concentration),
    );
    yield r'currency';
    yield object.currency == null
        ? null
        : serializers.serialize(
            object.currency,
            specifiedType: const FullType.nullable(String),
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
    yield r'notionalExposure';
    yield serializers.serialize(
      object.notionalExposure,
      specifiedType: const FullType(BuiltList, [FullType(AllocationBucket)]),
    );
    yield r'observedTotalValue';
    yield serializers.serialize(
      object.observedTotalValue,
      specifiedType: const FullType(String),
    );
    if (object.openPositions != null) {
      yield r'openPositions';
      yield serializers.serialize(
        object.openPositions,
        specifiedType: const FullType(BuiltList, [FullType(OpenPosition)]),
      );
    }
    if (object.openPositionsTotal != null) {
      yield r'openPositionsTotal';
      yield serializers.serialize(
        object.openPositionsTotal,
        specifiedType: const FullType(int),
      );
    }
    if (object.partial != null) {
      yield r'partial';
      yield serializers.serialize(
        object.partial,
        specifiedType: const FullType(bool),
      );
    }
    yield r'positionsValue';
    yield serializers.serialize(
      object.positionsValue,
      specifiedType: const FullType(String),
    );
    yield r'totalValue';
    yield object.totalValue == null
        ? null
        : serializers.serialize(
            object.totalValue,
            specifiedType: const FullType.nullable(String),
          );
    yield r'unattributedValue';
    yield object.unattributedValue == null
        ? null
        : serializers.serialize(
            object.unattributedValue,
            specifiedType: const FullType.nullable(String),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    CurrencyAllocation object, {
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
    required CurrencyAllocationBuilder result,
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
        case r'byAccount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(BuiltList, [FullType(AllocationBucket)]),
          ) as BuiltList<AllocationBucket>;
          result.byAccount.replace(valueDes);
          break;
        case r'byAssetClass':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(BuiltList, [FullType(AllocationBucket)]),
          ) as BuiltList<AllocationBucket>;
          result.byAssetClass.replace(valueDes);
          break;
        case r'byBroker':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(BuiltList, [FullType(AllocationBucket)]),
          ) as BuiltList<AllocationBucket>;
          result.byBroker.replace(valueDes);
          break;
        case r'bySymbol':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(BuiltList, [FullType(AllocationBucket)]),
          ) as BuiltList<AllocationBucket>;
          result.bySymbol.replace(valueDes);
          break;
        case r'byUser':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(AllocationBucket)]),
          ) as BuiltList<AllocationBucket>?;
          if (valueDes == null) continue;
          result.byUser.replace(valueDes);
          break;
        case r'cash':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.cash = valueDes;
          break;
        case r'concentration':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(Concentration),
          ) as Concentration;
          result.concentration.replace(valueDes);
          break;
        case r'currency':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.currency = valueDes;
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
        case r'notionalExposure':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(BuiltList, [FullType(AllocationBucket)]),
          ) as BuiltList<AllocationBucket>;
          result.notionalExposure.replace(valueDes);
          break;
        case r'observedTotalValue':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.observedTotalValue = valueDes;
          break;
        case r'openPositions':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(OpenPosition)]),
          ) as BuiltList<OpenPosition>;
          result.openPositions.replace(valueDes);
          break;
        case r'openPositionsTotal':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.openPositionsTotal = valueDes;
          break;
        case r'partial':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.partial = valueDes;
          break;
        case r'positionsValue':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.positionsValue = valueDes;
          break;
        case r'totalValue':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.totalValue = valueDes;
          break;
        case r'unattributedValue':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.unattributedValue = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  CurrencyAllocation deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CurrencyAllocationBuilder();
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
