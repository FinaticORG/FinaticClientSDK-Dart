//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:finatic_client/src/generated/model/date.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'unreconciled_instrument.g.dart';

/// An instrument left out of the headline totals, and why.
///
/// Properties:
/// * [accountId]
/// * [assetClass]
/// * [brokerCostBasis] - Cost basis the broker reports, when it reports one.
/// * [currency]
/// * [fills] - Stored fills of the instrument.
/// * [fillsCostBasis] - Cost of the open lots from our fills (FIFO).
/// * [fillsQuantity] - Quantity our fills leave open (signed).
/// * [firstFillDate]
/// * [heldQuantity] - Quantity the broker reports now (signed).
/// * [lastFillDate]
/// * [partialRealizedPnl] - Realized P&L our fills give for the instrument in the period; not part of any total.
/// * [reason] - quantity_mismatch: the quantity our fills leave open differs from the broker's position (history incomplete, or an assignment or corporate action has no fill). contract_size_unknown: a futures contract whose size (point value) we do not hold; no P&L is computed and this is NOT a mismatch with the broker's positions. expired_no_settlement: a futures contract past its expiry that settled in cash without a closing fill and the broker no longer holds; its final settlement P&L is not in any total and this is NOT a mismatch with the broker's positions. cost_basis_mismatch: quantity matches but the cost of the open lots differs from the broker's cost basis. broker_cost_basis_unavailable: quantity matches but the broker reports no cost basis, so the cost cannot be proven. position_without_fills: the broker reports a position and we hold no fills for it.
/// * [symbol]
@BuiltValue()
abstract class UnreconciledInstrument
    implements Built<UnreconciledInstrument, UnreconciledInstrumentBuilder> {
  @BuiltValueField(wireName: r'accountId')
  String get accountId;

  @BuiltValueField(wireName: r'assetClass')
  String get assetClass;

  /// Cost basis the broker reports, when it reports one.
  @BuiltValueField(wireName: r'brokerCostBasis')
  String? get brokerCostBasis;

  @BuiltValueField(wireName: r'currency')
  String? get currency;

  /// Stored fills of the instrument.
  @BuiltValueField(wireName: r'fills')
  int get fills;

  /// Cost of the open lots from our fills (FIFO).
  @BuiltValueField(wireName: r'fillsCostBasis')
  String? get fillsCostBasis;

  /// Quantity our fills leave open (signed).
  @BuiltValueField(wireName: r'fillsQuantity')
  String? get fillsQuantity;

  @BuiltValueField(wireName: r'firstFillDate')
  Date? get firstFillDate;

  /// Quantity the broker reports now (signed).
  @BuiltValueField(wireName: r'heldQuantity')
  String? get heldQuantity;

  @BuiltValueField(wireName: r'lastFillDate')
  Date? get lastFillDate;

  /// Realized P&L our fills give for the instrument in the period; not part of any total.
  @BuiltValueField(wireName: r'partialRealizedPnl')
  String? get partialRealizedPnl;

  /// quantity_mismatch: the quantity our fills leave open differs from the broker's position (history incomplete, or an assignment or corporate action has no fill). contract_size_unknown: a futures contract whose size (point value) we do not hold; no P&L is computed and this is NOT a mismatch with the broker's positions. expired_no_settlement: a futures contract past its expiry that settled in cash without a closing fill and the broker no longer holds; its final settlement P&L is not in any total and this is NOT a mismatch with the broker's positions. cost_basis_mismatch: quantity matches but the cost of the open lots differs from the broker's cost basis. broker_cost_basis_unavailable: quantity matches but the broker reports no cost basis, so the cost cannot be proven. position_without_fills: the broker reports a position and we hold no fills for it.
  @BuiltValueField(wireName: r'reason')
  UnreconciledInstrumentReasonEnum get reason;
  // enum reasonEnum {  quantity_mismatch,  cost_basis_mismatch,  broker_cost_basis_unavailable,  position_without_fills,  contract_size_unknown,  expired_no_settlement,  };

  @BuiltValueField(wireName: r'symbol')
  String get symbol;

  UnreconciledInstrument._();

  factory UnreconciledInstrument(
          [void Function(UnreconciledInstrumentBuilder b) updates]) =
      _$UnreconciledInstrument;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(UnreconciledInstrumentBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<UnreconciledInstrument> get serializer =>
      _$UnreconciledInstrumentSerializer();
}

class _$UnreconciledInstrumentSerializer
    implements PrimitiveSerializer<UnreconciledInstrument> {
  @override
  final Iterable<Type> types = const [
    UnreconciledInstrument,
    _$UnreconciledInstrument
  ];

  @override
  final String wireName = r'UnreconciledInstrument';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    UnreconciledInstrument object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'accountId';
    yield serializers.serialize(
      object.accountId,
      specifiedType: const FullType(String),
    );
    yield r'assetClass';
    yield serializers.serialize(
      object.assetClass,
      specifiedType: const FullType(String),
    );
    yield r'brokerCostBasis';
    yield object.brokerCostBasis == null
        ? null
        : serializers.serialize(
            object.brokerCostBasis,
            specifiedType: const FullType.nullable(String),
          );
    yield r'currency';
    yield object.currency == null
        ? null
        : serializers.serialize(
            object.currency,
            specifiedType: const FullType.nullable(String),
          );
    yield r'fills';
    yield serializers.serialize(
      object.fills,
      specifiedType: const FullType(int),
    );
    yield r'fillsCostBasis';
    yield object.fillsCostBasis == null
        ? null
        : serializers.serialize(
            object.fillsCostBasis,
            specifiedType: const FullType.nullable(String),
          );
    yield r'fillsQuantity';
    yield object.fillsQuantity == null
        ? null
        : serializers.serialize(
            object.fillsQuantity,
            specifiedType: const FullType.nullable(String),
          );
    yield r'firstFillDate';
    yield object.firstFillDate == null
        ? null
        : serializers.serialize(
            object.firstFillDate,
            specifiedType: const FullType.nullable(Date),
          );
    yield r'heldQuantity';
    yield object.heldQuantity == null
        ? null
        : serializers.serialize(
            object.heldQuantity,
            specifiedType: const FullType.nullable(String),
          );
    yield r'lastFillDate';
    yield object.lastFillDate == null
        ? null
        : serializers.serialize(
            object.lastFillDate,
            specifiedType: const FullType.nullable(Date),
          );
    yield r'partialRealizedPnl';
    yield object.partialRealizedPnl == null
        ? null
        : serializers.serialize(
            object.partialRealizedPnl,
            specifiedType: const FullType.nullable(String),
          );
    yield r'reason';
    yield serializers.serialize(
      object.reason,
      specifiedType: const FullType(UnreconciledInstrumentReasonEnum),
    );
    yield r'symbol';
    yield serializers.serialize(
      object.symbol,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    UnreconciledInstrument object, {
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
    required UnreconciledInstrumentBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'accountId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.accountId = valueDes;
          break;
        case r'assetClass':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.assetClass = valueDes;
          break;
        case r'brokerCostBasis':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.brokerCostBasis = valueDes;
          break;
        case r'currency':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.currency = valueDes;
          break;
        case r'fills':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.fills = valueDes;
          break;
        case r'fillsCostBasis':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.fillsCostBasis = valueDes;
          break;
        case r'fillsQuantity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.fillsQuantity = valueDes;
          break;
        case r'firstFillDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(Date),
          ) as Date?;
          if (valueDes == null) continue;
          result.firstFillDate = valueDes;
          break;
        case r'heldQuantity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.heldQuantity = valueDes;
          break;
        case r'lastFillDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(Date),
          ) as Date?;
          if (valueDes == null) continue;
          result.lastFillDate = valueDes;
          break;
        case r'partialRealizedPnl':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.partialRealizedPnl = valueDes;
          break;
        case r'reason':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(UnreconciledInstrumentReasonEnum),
          ) as UnreconciledInstrumentReasonEnum;
          result.reason = valueDes;
          break;
        case r'symbol':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.symbol = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  UnreconciledInstrument deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = UnreconciledInstrumentBuilder();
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

class UnreconciledInstrumentReasonEnum extends EnumClass {
  /// quantity_mismatch: the quantity our fills leave open differs from the broker's position (history incomplete, or an assignment or corporate action has no fill). contract_size_unknown: a futures contract whose size (point value) we do not hold; no P&L is computed and this is NOT a mismatch with the broker's positions. expired_no_settlement: a futures contract past its expiry that settled in cash without a closing fill and the broker no longer holds; its final settlement P&L is not in any total and this is NOT a mismatch with the broker's positions. cost_basis_mismatch: quantity matches but the cost of the open lots differs from the broker's cost basis. broker_cost_basis_unavailable: quantity matches but the broker reports no cost basis, so the cost cannot be proven. position_without_fills: the broker reports a position and we hold no fills for it.
  @BuiltValueEnumConst(wireName: r'quantity_mismatch')
  static const UnreconciledInstrumentReasonEnum quantityMismatch =
      _$unreconciledInstrumentReasonEnum_quantityMismatch;

  /// quantity_mismatch: the quantity our fills leave open differs from the broker's position (history incomplete, or an assignment or corporate action has no fill). contract_size_unknown: a futures contract whose size (point value) we do not hold; no P&L is computed and this is NOT a mismatch with the broker's positions. expired_no_settlement: a futures contract past its expiry that settled in cash without a closing fill and the broker no longer holds; its final settlement P&L is not in any total and this is NOT a mismatch with the broker's positions. cost_basis_mismatch: quantity matches but the cost of the open lots differs from the broker's cost basis. broker_cost_basis_unavailable: quantity matches but the broker reports no cost basis, so the cost cannot be proven. position_without_fills: the broker reports a position and we hold no fills for it.
  @BuiltValueEnumConst(wireName: r'cost_basis_mismatch')
  static const UnreconciledInstrumentReasonEnum costBasisMismatch =
      _$unreconciledInstrumentReasonEnum_costBasisMismatch;

  /// quantity_mismatch: the quantity our fills leave open differs from the broker's position (history incomplete, or an assignment or corporate action has no fill). contract_size_unknown: a futures contract whose size (point value) we do not hold; no P&L is computed and this is NOT a mismatch with the broker's positions. expired_no_settlement: a futures contract past its expiry that settled in cash without a closing fill and the broker no longer holds; its final settlement P&L is not in any total and this is NOT a mismatch with the broker's positions. cost_basis_mismatch: quantity matches but the cost of the open lots differs from the broker's cost basis. broker_cost_basis_unavailable: quantity matches but the broker reports no cost basis, so the cost cannot be proven. position_without_fills: the broker reports a position and we hold no fills for it.
  @BuiltValueEnumConst(wireName: r'broker_cost_basis_unavailable')
  static const UnreconciledInstrumentReasonEnum brokerCostBasisUnavailable =
      _$unreconciledInstrumentReasonEnum_brokerCostBasisUnavailable;

  /// quantity_mismatch: the quantity our fills leave open differs from the broker's position (history incomplete, or an assignment or corporate action has no fill). contract_size_unknown: a futures contract whose size (point value) we do not hold; no P&L is computed and this is NOT a mismatch with the broker's positions. expired_no_settlement: a futures contract past its expiry that settled in cash without a closing fill and the broker no longer holds; its final settlement P&L is not in any total and this is NOT a mismatch with the broker's positions. cost_basis_mismatch: quantity matches but the cost of the open lots differs from the broker's cost basis. broker_cost_basis_unavailable: quantity matches but the broker reports no cost basis, so the cost cannot be proven. position_without_fills: the broker reports a position and we hold no fills for it.
  @BuiltValueEnumConst(wireName: r'position_without_fills')
  static const UnreconciledInstrumentReasonEnum positionWithoutFills =
      _$unreconciledInstrumentReasonEnum_positionWithoutFills;

  /// quantity_mismatch: the quantity our fills leave open differs from the broker's position (history incomplete, or an assignment or corporate action has no fill). contract_size_unknown: a futures contract whose size (point value) we do not hold; no P&L is computed and this is NOT a mismatch with the broker's positions. expired_no_settlement: a futures contract past its expiry that settled in cash without a closing fill and the broker no longer holds; its final settlement P&L is not in any total and this is NOT a mismatch with the broker's positions. cost_basis_mismatch: quantity matches but the cost of the open lots differs from the broker's cost basis. broker_cost_basis_unavailable: quantity matches but the broker reports no cost basis, so the cost cannot be proven. position_without_fills: the broker reports a position and we hold no fills for it.
  @BuiltValueEnumConst(wireName: r'contract_size_unknown')
  static const UnreconciledInstrumentReasonEnum contractSizeUnknown =
      _$unreconciledInstrumentReasonEnum_contractSizeUnknown;

  /// quantity_mismatch: the quantity our fills leave open differs from the broker's position (history incomplete, or an assignment or corporate action has no fill). contract_size_unknown: a futures contract whose size (point value) we do not hold; no P&L is computed and this is NOT a mismatch with the broker's positions. expired_no_settlement: a futures contract past its expiry that settled in cash without a closing fill and the broker no longer holds; its final settlement P&L is not in any total and this is NOT a mismatch with the broker's positions. cost_basis_mismatch: quantity matches but the cost of the open lots differs from the broker's cost basis. broker_cost_basis_unavailable: quantity matches but the broker reports no cost basis, so the cost cannot be proven. position_without_fills: the broker reports a position and we hold no fills for it.
  @BuiltValueEnumConst(wireName: r'expired_no_settlement')
  static const UnreconciledInstrumentReasonEnum expiredNoSettlement =
      _$unreconciledInstrumentReasonEnum_expiredNoSettlement;

  /// quantity_mismatch: the quantity our fills leave open differs from the broker's position (history incomplete, or an assignment or corporate action has no fill). contract_size_unknown: a futures contract whose size (point value) we do not hold; no P&L is computed and this is NOT a mismatch with the broker's positions. expired_no_settlement: a futures contract past its expiry that settled in cash without a closing fill and the broker no longer holds; its final settlement P&L is not in any total and this is NOT a mismatch with the broker's positions. cost_basis_mismatch: quantity matches but the cost of the open lots differs from the broker's cost basis. broker_cost_basis_unavailable: quantity matches but the broker reports no cost basis, so the cost cannot be proven. position_without_fills: the broker reports a position and we hold no fills for it.
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const UnreconciledInstrumentReasonEnum unknownDefaultOpenApi =
      _$unreconciledInstrumentReasonEnum_unknownDefaultOpenApi;

  static Serializer<UnreconciledInstrumentReasonEnum> get serializer =>
      _$unreconciledInstrumentReasonEnumSerializer;

  const UnreconciledInstrumentReasonEnum._(super.name);

  static BuiltSet<UnreconciledInstrumentReasonEnum> get values =>
      _$unreconciledInstrumentReasonEnumValues;
  static UnreconciledInstrumentReasonEnum valueOf(String name) =>
      _$unreconciledInstrumentReasonEnumValueOf(name);
}
