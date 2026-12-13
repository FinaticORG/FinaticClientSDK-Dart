//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:finatic_client/src/model/realizedprofitlosswithcommission.dart';
import 'package:finatic_client/src/model/securityidtype.dart';
import 'package:finatic_client/src/model/costbasis.dart';
import 'package:finatic_client/src/model/currentprice.dart';
import 'package:finatic_client/src/model/date.dart';
import 'package:finatic_client/src/model/side1.dart';
import 'package:finatic_client/src/model/units.dart';
import 'package:finatic_client/src/model/averagesellprice.dart';
import 'package:finatic_client/src/model/status1.dart';
import 'package:finatic_client/src/model/unrealizedprofitloss.dart';
import 'package:finatic_client/src/model/fdx_instrument_descriptor.dart';
import 'package:finatic_client/src/model/realizedprofitlosspercent.dart';
import 'package:finatic_client/src/model/averagebuyprice.dart';
import 'package:finatic_client/src/model/marketvalue.dart';
import 'package:finatic_client/src/model/unrealizedprofitlosspercent.dart';
import 'package:finatic_client/src/model/costbasiswithcommission.dart';
import 'package:built_collection/built_collection.dart';
import 'package:finatic_client/src/model/assettype.dart';
import 'package:finatic_client/src/model/quantity1.dart';
import 'package:built_value/json_object.dart';
import 'package:finatic_client/src/model/realizedprofitloss.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'fdx_broker_position.g.dart';

/// FDX-style broker position schema.  Based on FDX Holdings, significantly extended for trading: - Short positions - Realized/unrealized P&L - Position lifecycle - Commission tracking
///
/// Properties:
/// * [accountId] - Broker account identifier
/// * [assetType]
/// * [averageBuyPrice]
/// * [averageSellPrice]
/// * [brokerPositionId] - Broker's own id for this open position, set for brokers that can hold several positions on one symbol (e.g. cTrader hedging accounts). Pass it as positionId to close this position.
/// * [connectionId] - User-broker connection identifier
/// * [costBasis]
/// * [costBasisWithCommission]
/// * [currentPrice]
/// * [id] - Position UUID in Finatic database
/// * [instrument] - Versioned Finatic instrument identity
/// * [instrumentKey] - Normalized instrument key
/// * [internalAccountId] - Internal account UUID (Finatic account id)
/// * [marketValue]
/// * [metadata] - Extended broker-specific data (excluded when None for FDX compliance)
/// * [positionClosedAt] - Position close time
/// * [positionCreatedAt] - Position open time
/// * [positionGroupId] - Position group identifier
/// * [positionUpdatedAt] - Last position update
/// * [quantity]
/// * [realizedProfitLoss]
/// * [realizedProfitLossPercent]
/// * [realizedProfitLossWithCommission]
/// * [securityId] - Symbol or instrument
/// * [securityIdType]
/// * [side]
/// * [snapshotDate] - Snapshot date
/// * [status]
/// * [units]
/// * [unrealizedProfitLoss]
/// * [unrealizedProfitLossPercent]
@BuiltValue()
abstract class FDXBrokerPosition
    implements Built<FDXBrokerPosition, FDXBrokerPositionBuilder> {
  /// Broker account identifier
  @BuiltValueField(wireName: r'accountId')
  String get accountId;

  @BuiltValueField(wireName: r'assetType')
  Assettype get assetType;

  @BuiltValueField(wireName: r'averageBuyPrice')
  Averagebuyprice? get averageBuyPrice;

  @BuiltValueField(wireName: r'averageSellPrice')
  Averagesellprice? get averageSellPrice;

  /// Broker's own id for this open position, set for brokers that can hold several positions on one symbol (e.g. cTrader hedging accounts). Pass it as positionId to close this position.
  @BuiltValueField(wireName: r'brokerPositionId')
  String? get brokerPositionId;

  /// User-broker connection identifier
  @BuiltValueField(wireName: r'connectionId')
  String get connectionId;

  @BuiltValueField(wireName: r'costBasis')
  Costbasis? get costBasis;

  @BuiltValueField(wireName: r'costBasisWithCommission')
  Costbasiswithcommission? get costBasisWithCommission;

  @BuiltValueField(wireName: r'currentPrice')
  Currentprice? get currentPrice;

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

  @BuiltValueField(wireName: r'marketValue')
  Marketvalue? get marketValue;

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

  @BuiltValueField(wireName: r'quantity')
  Quantity1 get quantity;

  @BuiltValueField(wireName: r'realizedProfitLoss')
  Realizedprofitloss? get realizedProfitLoss;

  @BuiltValueField(wireName: r'realizedProfitLossPercent')
  Realizedprofitlosspercent? get realizedProfitLossPercent;

  @BuiltValueField(wireName: r'realizedProfitLossWithCommission')
  Realizedprofitlosswithcommission? get realizedProfitLossWithCommission;

  /// Symbol or instrument
  @BuiltValueField(wireName: r'securityId')
  String get securityId;

  @BuiltValueField(wireName: r'securityIdType')
  Securityidtype get securityIdType;

  @BuiltValueField(wireName: r'side')
  Side1? get side;

  /// Snapshot date
  @BuiltValueField(wireName: r'snapshotDate')
  Date? get snapshotDate;

  @BuiltValueField(wireName: r'status')
  Status1? get status;

  @BuiltValueField(wireName: r'units')
  Units? get units;

  @BuiltValueField(wireName: r'unrealizedProfitLoss')
  Unrealizedprofitloss? get unrealizedProfitLoss;

  @BuiltValueField(wireName: r'unrealizedProfitLossPercent')
  Unrealizedprofitlosspercent? get unrealizedProfitLossPercent;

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
      specifiedType: const FullType(Assettype),
    );
    if (object.averageBuyPrice != null) {
      yield r'averageBuyPrice';
      yield serializers.serialize(
        object.averageBuyPrice,
        specifiedType: const FullType.nullable(Averagebuyprice),
      );
    }
    if (object.averageSellPrice != null) {
      yield r'averageSellPrice';
      yield serializers.serialize(
        object.averageSellPrice,
        specifiedType: const FullType.nullable(Averagesellprice),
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
        specifiedType: const FullType.nullable(Costbasis),
      );
    }
    if (object.costBasisWithCommission != null) {
      yield r'costBasisWithCommission';
      yield serializers.serialize(
        object.costBasisWithCommission,
        specifiedType: const FullType.nullable(Costbasiswithcommission),
      );
    }
    if (object.currentPrice != null) {
      yield r'currentPrice';
      yield serializers.serialize(
        object.currentPrice,
        specifiedType: const FullType.nullable(Currentprice),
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
        specifiedType: const FullType.nullable(Marketvalue),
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
    yield r'quantity';
    yield serializers.serialize(
      object.quantity,
      specifiedType: const FullType(Quantity1),
    );
    if (object.realizedProfitLoss != null) {
      yield r'realizedProfitLoss';
      yield serializers.serialize(
        object.realizedProfitLoss,
        specifiedType: const FullType.nullable(Realizedprofitloss),
      );
    }
    if (object.realizedProfitLossPercent != null) {
      yield r'realizedProfitLossPercent';
      yield serializers.serialize(
        object.realizedProfitLossPercent,
        specifiedType: const FullType.nullable(Realizedprofitlosspercent),
      );
    }
    if (object.realizedProfitLossWithCommission != null) {
      yield r'realizedProfitLossWithCommission';
      yield serializers.serialize(
        object.realizedProfitLossWithCommission,
        specifiedType:
            const FullType.nullable(Realizedprofitlosswithcommission),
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
      specifiedType: const FullType(Securityidtype),
    );
    if (object.side != null) {
      yield r'side';
      yield serializers.serialize(
        object.side,
        specifiedType: const FullType.nullable(Side1),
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
        specifiedType: const FullType.nullable(Status1),
      );
    }
    if (object.units != null) {
      yield r'units';
      yield serializers.serialize(
        object.units,
        specifiedType: const FullType.nullable(Units),
      );
    }
    if (object.unrealizedProfitLoss != null) {
      yield r'unrealizedProfitLoss';
      yield serializers.serialize(
        object.unrealizedProfitLoss,
        specifiedType: const FullType.nullable(Unrealizedprofitloss),
      );
    }
    if (object.unrealizedProfitLossPercent != null) {
      yield r'unrealizedProfitLossPercent';
      yield serializers.serialize(
        object.unrealizedProfitLossPercent,
        specifiedType: const FullType.nullable(Unrealizedprofitlosspercent),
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
            specifiedType: const FullType(Assettype),
          ) as Assettype;
          result.assetType.replace(valueDes);
          break;
        case r'averageBuyPrice':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(Averagebuyprice),
          ) as Averagebuyprice?;
          if (valueDes == null) continue;
          result.averageBuyPrice.replace(valueDes);
          break;
        case r'averageSellPrice':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(Averagesellprice),
          ) as Averagesellprice?;
          if (valueDes == null) continue;
          result.averageSellPrice.replace(valueDes);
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
            specifiedType: const FullType.nullable(Costbasis),
          ) as Costbasis?;
          if (valueDes == null) continue;
          result.costBasis.replace(valueDes);
          break;
        case r'costBasisWithCommission':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(Costbasiswithcommission),
          ) as Costbasiswithcommission?;
          if (valueDes == null) continue;
          result.costBasisWithCommission.replace(valueDes);
          break;
        case r'currentPrice':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(Currentprice),
          ) as Currentprice?;
          if (valueDes == null) continue;
          result.currentPrice.replace(valueDes);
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
            specifiedType: const FullType.nullable(Marketvalue),
          ) as Marketvalue?;
          if (valueDes == null) continue;
          result.marketValue.replace(valueDes);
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
        case r'quantity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(Quantity1),
          ) as Quantity1;
          result.quantity.replace(valueDes);
          break;
        case r'realizedProfitLoss':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(Realizedprofitloss),
          ) as Realizedprofitloss?;
          if (valueDes == null) continue;
          result.realizedProfitLoss.replace(valueDes);
          break;
        case r'realizedProfitLossPercent':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(Realizedprofitlosspercent),
          ) as Realizedprofitlosspercent?;
          if (valueDes == null) continue;
          result.realizedProfitLossPercent.replace(valueDes);
          break;
        case r'realizedProfitLossWithCommission':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(Realizedprofitlosswithcommission),
          ) as Realizedprofitlosswithcommission?;
          if (valueDes == null) continue;
          result.realizedProfitLossWithCommission.replace(valueDes);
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
            specifiedType: const FullType(Securityidtype),
          ) as Securityidtype;
          result.securityIdType.replace(valueDes);
          break;
        case r'side':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(Side1),
          ) as Side1?;
          if (valueDes == null) continue;
          result.side.replace(valueDes);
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
            specifiedType: const FullType.nullable(Status1),
          ) as Status1?;
          if (valueDes == null) continue;
          result.status.replace(valueDes);
          break;
        case r'units':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(Units),
          ) as Units?;
          if (valueDes == null) continue;
          result.units.replace(valueDes);
          break;
        case r'unrealizedProfitLoss':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(Unrealizedprofitloss),
          ) as Unrealizedprofitloss?;
          if (valueDes == null) continue;
          result.unrealizedProfitLoss.replace(valueDes);
          break;
        case r'unrealizedProfitLossPercent':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(Unrealizedprofitlosspercent),
          ) as Unrealizedprofitlosspercent?;
          if (valueDes == null) continue;
          result.unrealizedProfitLossPercent.replace(valueDes);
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
