//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:finatic_client/src/generated/model/date.dart';
import 'package:finatic_client/src/generated/model/fdx_instrument_descriptor.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'fdx_broker_position.g.dart';

/// FDX-style broker position schema.  Based on FDX Holdings, significantly extended for trading: - Short positions - Realized/unrealized P&L - Position lifecycle - Commission tracking
///
/// Properties:
/// * [accountId] - Broker account identifier
/// * [assetType] - Asset type Known values: EQUITY, OPTION, CRYPTO, FOREX, FUTURE, FUTURE_OPTION, BOND, CFD, EVENT_CONTRACT.
/// * [averageBuyPrice] - Average buy price
/// * [averageSellPrice] - Average sell price
/// * [brokerPositionId] - Broker's own id for this open position, set for brokers that can hold several positions on one symbol (e.g. cTrader hedging accounts). Pass it as positionId to close this position.
/// * [connectionId] - User-broker connection identifier
/// * [costBasis] - Total cost basis
/// * [costBasisWithCommission] - Cost basis with commissions
/// * [currentPrice] - Current market price
/// * [id] - Position UUID in Finatic database
/// * [instrument] - Versioned Finatic instrument identity
/// * [instrumentKey] - Normalized instrument key
/// * [internalAccountId] - Internal account UUID (Finatic account id)
/// * [marketValue] - Current market value
/// * [metadata] - Extended broker-specific data (excluded when None for FDX compliance)
/// * [positionClosedAt] - Position close time
/// * [positionCreatedAt] - Position open time
/// * [positionGroupId] - Position group identifier
/// * [positionUpdatedAt] - Last position update
/// * [priceSource] - Where currentPrice came from: broker (the user's own broker). Null when there is no currentPrice or the source was not recorded.
/// * [quantity] - Current position quantity (can be negative for short)
/// * [realizedProfitLoss] - Realized profit/loss
/// * [realizedProfitLossPercent] - Realized P&L percentage
/// * [realizedProfitLossWithCommission] - Realized P&L with commissions
/// * [securityId] - Symbol or instrument
/// * [securityIdType] - Security ID type (SYMBOL, CUSIP, ISIN, etc.) Known values: SYMBOL, CUSIP, ISIN, CONTRACT_CODE.
/// * [side] - Position side (LONG, SHORT) Known values: LONG, SHORT, UNKNOWN.
/// * [snapshotDate] - Snapshot date
/// * [status] - Position status (OPEN, CLOSED) Known values: OPEN, CLOSED.
/// * [units] - Position units (FDX Holdings)
/// * [unrealizedProfitLoss] - Unrealized profit/loss
/// * [unrealizedProfitLossPercent] - Unrealized P&L percentage
@BuiltValue()
abstract class FDXBrokerPosition
    implements Built<FDXBrokerPosition, FDXBrokerPositionBuilder> {
  /// Broker account identifier
  @BuiltValueField(wireName: r'accountId')
  String get accountId;

  /// Asset type Known values: EQUITY, OPTION, CRYPTO, FOREX, FUTURE, FUTURE_OPTION, BOND, CFD, EVENT_CONTRACT.
  @BuiltValueField(wireName: r'assetType')
  String get assetType;

  /// Average buy price
  @BuiltValueField(wireName: r'averageBuyPrice')
  String? get averageBuyPrice;

  /// Average sell price
  @BuiltValueField(wireName: r'averageSellPrice')
  String? get averageSellPrice;

  /// Broker's own id for this open position, set for brokers that can hold several positions on one symbol (e.g. cTrader hedging accounts). Pass it as positionId to close this position.
  @BuiltValueField(wireName: r'brokerPositionId')
  String? get brokerPositionId;

  /// User-broker connection identifier
  @BuiltValueField(wireName: r'connectionId')
  String get connectionId;

  /// Total cost basis
  @BuiltValueField(wireName: r'costBasis')
  String? get costBasis;

  /// Cost basis with commissions
  @BuiltValueField(wireName: r'costBasisWithCommission')
  String? get costBasisWithCommission;

  /// Current market price
  @BuiltValueField(wireName: r'currentPrice')
  String? get currentPrice;

  /// Position UUID in Finatic database
  @BuiltValueField(wireName: r'id')
  String? get id;

  /// Versioned Finatic instrument identity
  @BuiltValueField(wireName: r'instrument')
  FDXInstrumentDescriptor? get instrument;

  /// Normalized instrument key
  @BuiltValueField(wireName: r'instrumentKey')
  String? get instrumentKey;

  /// Internal account UUID (Finatic account id)
  @BuiltValueField(wireName: r'internalAccountId')
  String? get internalAccountId;

  /// Current market value
  @BuiltValueField(wireName: r'marketValue')
  String? get marketValue;

  /// Extended broker-specific data (excluded when None for FDX compliance)
  @BuiltValueField(wireName: r'metadata')
  BuiltMap<String, JsonObject?>? get metadata;

  /// Position close time
  @BuiltValueField(wireName: r'positionClosedAt')
  DateTime? get positionClosedAt;

  /// Position open time
  @BuiltValueField(wireName: r'positionCreatedAt')
  DateTime? get positionCreatedAt;

  /// Position group identifier
  @BuiltValueField(wireName: r'positionGroupId')
  String? get positionGroupId;

  /// Last position update
  @BuiltValueField(wireName: r'positionUpdatedAt')
  DateTime? get positionUpdatedAt;

  /// Where currentPrice came from: broker (the user's own broker). Null when there is no currentPrice or the source was not recorded.
  @BuiltValueField(wireName: r'priceSource')
  String? get priceSource;

  /// Current position quantity (can be negative for short)
  @BuiltValueField(wireName: r'quantity')
  String get quantity;

  /// Realized profit/loss
  @BuiltValueField(wireName: r'realizedProfitLoss')
  String? get realizedProfitLoss;

  /// Realized P&L percentage
  @BuiltValueField(wireName: r'realizedProfitLossPercent')
  String? get realizedProfitLossPercent;

  /// Realized P&L with commissions
  @BuiltValueField(wireName: r'realizedProfitLossWithCommission')
  String? get realizedProfitLossWithCommission;

  /// Symbol or instrument
  @BuiltValueField(wireName: r'securityId')
  String get securityId;

  /// Security ID type (SYMBOL, CUSIP, ISIN, etc.) Known values: SYMBOL, CUSIP, ISIN, CONTRACT_CODE.
  @BuiltValueField(wireName: r'securityIdType')
  String get securityIdType;

  /// Position side (LONG, SHORT) Known values: LONG, SHORT, UNKNOWN.
  @BuiltValueField(wireName: r'side')
  String? get side;

  /// Snapshot date
  @BuiltValueField(wireName: r'snapshotDate')
  Date? get snapshotDate;

  /// Position status (OPEN, CLOSED) Known values: OPEN, CLOSED.
  @BuiltValueField(wireName: r'status')
  String? get status;

  /// Position units (FDX Holdings)
  @BuiltValueField(wireName: r'units')
  String? get units;

  /// Unrealized profit/loss
  @BuiltValueField(wireName: r'unrealizedProfitLoss')
  String? get unrealizedProfitLoss;

  /// Unrealized P&L percentage
  @BuiltValueField(wireName: r'unrealizedProfitLossPercent')
  String? get unrealizedProfitLossPercent;

  FDXBrokerPosition._();

  factory FDXBrokerPosition(
          [void Function(FDXBrokerPositionBuilder b) updates]) =
      _$FDXBrokerPosition;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(FDXBrokerPositionBuilder b) => b..id = '';

  @BuiltValueSerializer(custom: true)
  static Serializer<FDXBrokerPosition> get serializer =>
      _$FDXBrokerPositionSerializer();
}

class _$FDXBrokerPositionSerializer
    implements PrimitiveSerializer<FDXBrokerPosition> {
  @override
  final Iterable<Type> types = const [FDXBrokerPosition, _$FDXBrokerPosition];

  @override
  final String wireName = r'FDXBrokerPosition';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    FDXBrokerPosition object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'accountId';
    yield serializers.serialize(
      object.accountId,
      specifiedType: const FullType(String),
    );
    yield r'assetType';
    yield serializers.serialize(
      object.assetType,
      specifiedType: const FullType(String),
    );
    if (object.averageBuyPrice != null) {
      yield r'averageBuyPrice';
      yield serializers.serialize(
        object.averageBuyPrice,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.averageSellPrice != null) {
      yield r'averageSellPrice';
      yield serializers.serialize(
        object.averageSellPrice,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.brokerPositionId != null) {
      yield r'brokerPositionId';
      yield serializers.serialize(
        object.brokerPositionId,
        specifiedType: const FullType.nullable(String),
      );
    }
    yield r'connectionId';
    yield serializers.serialize(
      object.connectionId,
      specifiedType: const FullType(String),
    );
    if (object.costBasis != null) {
      yield r'costBasis';
      yield serializers.serialize(
        object.costBasis,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.costBasisWithCommission != null) {
      yield r'costBasisWithCommission';
      yield serializers.serialize(
        object.costBasisWithCommission,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.currentPrice != null) {
      yield r'currentPrice';
      yield serializers.serialize(
        object.currentPrice,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.id != null) {
      yield r'id';
      yield serializers.serialize(
        object.id,
        specifiedType: const FullType(String),
      );
    }
    if (object.instrument != null) {
      yield r'instrument';
      yield serializers.serialize(
        object.instrument,
        specifiedType: const FullType.nullable(FDXInstrumentDescriptor),
      );
    }
    if (object.instrumentKey != null) {
      yield r'instrumentKey';
      yield serializers.serialize(
        object.instrumentKey,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.internalAccountId != null) {
      yield r'internalAccountId';
      yield serializers.serialize(
        object.internalAccountId,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.marketValue != null) {
      yield r'marketValue';
      yield serializers.serialize(
        object.marketValue,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.metadata != null) {
      yield r'metadata';
      yield serializers.serialize(
        object.metadata,
        specifiedType: const FullType.nullable(
            BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
      );
    }
    if (object.positionClosedAt != null) {
      yield r'positionClosedAt';
      yield serializers.serialize(
        object.positionClosedAt,
        specifiedType: const FullType.nullable(DateTime),
      );
    }
    if (object.positionCreatedAt != null) {
      yield r'positionCreatedAt';
      yield serializers.serialize(
        object.positionCreatedAt,
        specifiedType: const FullType.nullable(DateTime),
      );
    }
    if (object.positionGroupId != null) {
      yield r'positionGroupId';
      yield serializers.serialize(
        object.positionGroupId,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.positionUpdatedAt != null) {
      yield r'positionUpdatedAt';
      yield serializers.serialize(
        object.positionUpdatedAt,
        specifiedType: const FullType.nullable(DateTime),
      );
    }
    if (object.priceSource != null) {
      yield r'priceSource';
      yield serializers.serialize(
        object.priceSource,
        specifiedType: const FullType.nullable(String),
      );
    }
    yield r'quantity';
    yield serializers.serialize(
      object.quantity,
      specifiedType: const FullType(String),
    );
    if (object.realizedProfitLoss != null) {
      yield r'realizedProfitLoss';
      yield serializers.serialize(
        object.realizedProfitLoss,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.realizedProfitLossPercent != null) {
      yield r'realizedProfitLossPercent';
      yield serializers.serialize(
        object.realizedProfitLossPercent,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.realizedProfitLossWithCommission != null) {
      yield r'realizedProfitLossWithCommission';
      yield serializers.serialize(
        object.realizedProfitLossWithCommission,
        specifiedType: const FullType.nullable(String),
      );
    }
    yield r'securityId';
    yield serializers.serialize(
      object.securityId,
      specifiedType: const FullType(String),
    );
    yield r'securityIdType';
    yield serializers.serialize(
      object.securityIdType,
      specifiedType: const FullType(String),
    );
    if (object.side != null) {
      yield r'side';
      yield serializers.serialize(
        object.side,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.snapshotDate != null) {
      yield r'snapshotDate';
      yield serializers.serialize(
        object.snapshotDate,
        specifiedType: const FullType.nullable(Date),
      );
    }
    if (object.status != null) {
      yield r'status';
      yield serializers.serialize(
        object.status,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.units != null) {
      yield r'units';
      yield serializers.serialize(
        object.units,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.unrealizedProfitLoss != null) {
      yield r'unrealizedProfitLoss';
      yield serializers.serialize(
        object.unrealizedProfitLoss,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.unrealizedProfitLossPercent != null) {
      yield r'unrealizedProfitLossPercent';
      yield serializers.serialize(
        object.unrealizedProfitLossPercent,
        specifiedType: const FullType.nullable(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    FDXBrokerPosition object, {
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
    required FDXBrokerPositionBuilder result,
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
        case r'assetType':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.assetType = valueDes;
          break;
        case r'averageBuyPrice':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.averageBuyPrice = valueDes;
          break;
        case r'averageSellPrice':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.averageSellPrice = valueDes;
          break;
        case r'brokerPositionId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.brokerPositionId = valueDes;
          break;
        case r'connectionId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.connectionId = valueDes;
          break;
        case r'costBasis':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.costBasis = valueDes;
          break;
        case r'costBasisWithCommission':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.costBasisWithCommission = valueDes;
          break;
        case r'currentPrice':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.currentPrice = valueDes;
          break;
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.id = valueDes;
          break;
        case r'instrument':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(FDXInstrumentDescriptor),
          ) as FDXInstrumentDescriptor?;
          if (valueDes == null) continue;
          result.instrument.replace(valueDes);
          break;
        case r'instrumentKey':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.instrumentKey = valueDes;
          break;
        case r'internalAccountId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.internalAccountId = valueDes;
          break;
        case r'marketValue':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.marketValue = valueDes;
          break;
        case r'metadata':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
          ) as BuiltMap<String, JsonObject?>?;
          if (valueDes == null) continue;
          result.metadata.replace(valueDes);
          break;
        case r'positionClosedAt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.positionClosedAt = valueDes;
          break;
        case r'positionCreatedAt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.positionCreatedAt = valueDes;
          break;
        case r'positionGroupId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.positionGroupId = valueDes;
          break;
        case r'positionUpdatedAt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.positionUpdatedAt = valueDes;
          break;
        case r'priceSource':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.priceSource = valueDes;
          break;
        case r'quantity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.quantity = valueDes;
          break;
        case r'realizedProfitLoss':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.realizedProfitLoss = valueDes;
          break;
        case r'realizedProfitLossPercent':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.realizedProfitLossPercent = valueDes;
          break;
        case r'realizedProfitLossWithCommission':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.realizedProfitLossWithCommission = valueDes;
          break;
        case r'securityId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.securityId = valueDes;
          break;
        case r'securityIdType':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.securityIdType = valueDes;
          break;
        case r'side':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.side = valueDes;
          break;
        case r'snapshotDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(Date),
          ) as Date?;
          if (valueDes == null) continue;
          result.snapshotDate = valueDes;
          break;
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.status = valueDes;
          break;
        case r'units':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.units = valueDes;
          break;
        case r'unrealizedProfitLoss':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.unrealizedProfitLoss = valueDes;
          break;
        case r'unrealizedProfitLossPercent':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.unrealizedProfitLossPercent = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  FDXBrokerPosition deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = FDXBrokerPositionBuilder();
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
