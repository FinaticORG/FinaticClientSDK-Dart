//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:finatic_client/src/model/ticksize.dart';
import 'package:finatic_client/src/model/securityidtype.dart';
import 'package:built_collection/built_collection.dart';
import 'package:finatic_client/src/model/commission1.dart';
import 'package:finatic_client/src/model/price.dart';
import 'package:finatic_client/src/model/side.dart';
import 'package:finatic_client/src/model/assettype.dart';
import 'package:finatic_client/src/model/contractmultiplier.dart';
import 'package:finatic_client/src/model/tickvalue.dart';
import 'package:finatic_client/src/model/quantity.dart';
import 'package:finatic_client/src/model/fdx_instrument_descriptor.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'fdx_broker_order_fill.g.dart';

/// FDX-style order fill/execution schema.  Represents individual order executions/fills.
///
/// Properties:
/// * [assetType]
/// * [commission]
/// * [contractMultiplier]
/// * [executedAt] - Broker execution timestamp
/// * [executionId] - Broker execution ID
/// * [fillId] - Finatic fill ID
/// * [instrument] - Versioned Finatic instrument identity
/// * [legId] - Associated leg (for multi-leg orders)
/// * [metadata] - Extended broker-specific data (excluded when None for FDX compliance)
/// * [orderId] - Parent order identifier
/// * [price]
/// * [quantity]
/// * [quoteCurrency] - Currency the prices are quoted in, as stated by the broker: an FX pair's counter currency (JPY for GBPJPY), so quantity * contractMultiplier * price change is P&L in this currency, not the account currency. Null when unknown. Taken from the fill's order leg.
/// * [securityId] - Security identifier
/// * [securityIdType]
/// * [side]
/// * [tickSize]
/// * [tickValue]
/// * [tradeId] - Broker trade ID
/// * [venue] - Execution venue/exchange
@BuiltValue()
abstract class FDXBrokerOrderFill
    implements Built<FDXBrokerOrderFill, FDXBrokerOrderFillBuilder> {
  @BuiltValueField(wireName: r'assetType')
  Assettype get assetType;

  @BuiltValueField(wireName: r'commission')
  Commission1? get commission;

  @BuiltValueField(wireName: r'contractMultiplier')
  Contractmultiplier? get contractMultiplier;

  /// Broker execution timestamp
  @BuiltValueField(wireName: r'executedAt')
  DateTime get executedAt;

  /// Broker execution ID
  @BuiltValueField(wireName: r'executionId')
  String? get executionId;

  /// Finatic fill ID
  @BuiltValueField(wireName: r'fillId')
  String get fillId;

  /// Versioned Finatic instrument identity
  @BuiltValueField(wireName: r'instrument')
  FDXInstrumentDescriptor? get instrument;

  /// Associated leg (for multi-leg orders)
  @BuiltValueField(wireName: r'legId')
  String? get legId;

  /// Extended broker-specific data (excluded when None for FDX compliance)
  @BuiltValueField(wireName: r'metadata')
  BuiltMap<String, JsonObject?>? get metadata;

  /// Parent order identifier
  @BuiltValueField(wireName: r'orderId')
  String get orderId;

  @BuiltValueField(wireName: r'price')
  Price get price;

  @BuiltValueField(wireName: r'quantity')
  Quantity get quantity;

  /// Currency the prices are quoted in, as stated by the broker: an FX pair's counter currency (JPY for GBPJPY), so quantity * contractMultiplier * price change is P&L in this currency, not the account currency. Null when unknown. Taken from the fill's order leg.
  @BuiltValueField(wireName: r'quoteCurrency')
  String? get quoteCurrency;

  /// Security identifier
  @BuiltValueField(wireName: r'securityId')
  String get securityId;

  @BuiltValueField(wireName: r'securityIdType')
  Securityidtype get securityIdType;

  @BuiltValueField(wireName: r'side')
  Side get side;

  @BuiltValueField(wireName: r'tickSize')
  Ticksize? get tickSize;

  @BuiltValueField(wireName: r'tickValue')
  Tickvalue? get tickValue;

  /// Broker trade ID
  @BuiltValueField(wireName: r'tradeId')
  String? get tradeId;

  /// Execution venue/exchange
  @BuiltValueField(wireName: r'venue')
  String? get venue;

  FDXBrokerOrderFill._();

  factory FDXBrokerOrderFill(
          [void Function(FDXBrokerOrderFillBuilder b) updates]) =
      _$FDXBrokerOrderFill;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(FDXBrokerOrderFillBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<FDXBrokerOrderFill> get serializer =>
      _$FDXBrokerOrderFillSerializer();
}

class _$FDXBrokerOrderFillSerializer
    implements PrimitiveSerializer<FDXBrokerOrderFill> {
  @override
  final Iterable<Type> types = const [FDXBrokerOrderFill, _$FDXBrokerOrderFill];

  @override
  final String wireName = r'FDXBrokerOrderFill';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    FDXBrokerOrderFill object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'assetType';
    yield serializers.serialize(
      object.assetType,
      specifiedType: const FullType(Assettype),
    );
    if (object.commission != null) {
      yield r'commission';
      yield serializers.serialize(
        object.commission,
        specifiedType: const FullType.nullable(Commission1),
      );
    }
    if (object.contractMultiplier != null) {
      yield r'contractMultiplier';
      yield serializers.serialize(
        object.contractMultiplier,
        specifiedType: const FullType.nullable(Contractmultiplier),
      );
    }
    yield r'executedAt';
    yield serializers.serialize(
      object.executedAt,
      specifiedType: const FullType(DateTime),
    );
    if (object.executionId != null) {
      yield r'executionId';
      yield serializers.serialize(
        object.executionId,
        specifiedType: const FullType.nullable(String),
      );
    }
    yield r'fillId';
    yield serializers.serialize(
      object.fillId,
      specifiedType: const FullType(String),
    );
    if (object.instrument != null) {
      yield r'instrument';
      yield serializers.serialize(
        object.instrument,
        specifiedType: const FullType.nullable(FDXInstrumentDescriptor),
      );
    }
    if (object.legId != null) {
      yield r'legId';
      yield serializers.serialize(
        object.legId,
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
    yield r'orderId';
    yield serializers.serialize(
      object.orderId,
      specifiedType: const FullType(String),
    );
    yield r'price';
    yield serializers.serialize(
      object.price,
      specifiedType: const FullType(Price),
    );
    yield r'quantity';
    yield serializers.serialize(
      object.quantity,
      specifiedType: const FullType(Quantity),
    );
    if (object.quoteCurrency != null) {
      yield r'quoteCurrency';
      yield serializers.serialize(
        object.quoteCurrency,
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
      specifiedType: const FullType(Securityidtype),
    );
    yield r'side';
    yield serializers.serialize(
      object.side,
      specifiedType: const FullType(Side),
    );
    if (object.tickSize != null) {
      yield r'tickSize';
      yield serializers.serialize(
        object.tickSize,
        specifiedType: const FullType.nullable(Ticksize),
      );
    }
    if (object.tickValue != null) {
      yield r'tickValue';
      yield serializers.serialize(
        object.tickValue,
        specifiedType: const FullType.nullable(Tickvalue),
      );
    }
    if (object.tradeId != null) {
      yield r'tradeId';
      yield serializers.serialize(
        object.tradeId,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.venue != null) {
      yield r'venue';
      yield serializers.serialize(
        object.venue,
        specifiedType: const FullType.nullable(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    FDXBrokerOrderFill object, {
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
    required FDXBrokerOrderFillBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'assetType':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(Assettype),
          ) as Assettype;
          result.assetType.replace(valueDes);
          break;
        case r'commission':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(Commission1),
          ) as Commission1?;
          if (valueDes == null) continue;
          result.commission.replace(valueDes);
          break;
        case r'contractMultiplier':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(Contractmultiplier),
          ) as Contractmultiplier?;
          if (valueDes == null) continue;
          result.contractMultiplier.replace(valueDes);
          break;
        case r'executedAt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(DateTime),
          ) as DateTime;
          result.executedAt = valueDes;
          break;
        case r'executionId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.executionId = valueDes;
          break;
        case r'fillId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.fillId = valueDes;
          break;
        case r'instrument':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(FDXInstrumentDescriptor),
          ) as FDXInstrumentDescriptor?;
          if (valueDes == null) continue;
          result.instrument.replace(valueDes);
          break;
        case r'legId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.legId = valueDes;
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
        case r'orderId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.orderId = valueDes;
          break;
        case r'price':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(Price),
          ) as Price;
          result.price.replace(valueDes);
          break;
        case r'quantity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(Quantity),
          ) as Quantity;
          result.quantity.replace(valueDes);
          break;
        case r'quoteCurrency':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.quoteCurrency = valueDes;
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
            specifiedType: const FullType(Side),
          ) as Side;
          result.side.replace(valueDes);
          break;
        case r'tickSize':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(Ticksize),
          ) as Ticksize?;
          if (valueDes == null) continue;
          result.tickSize.replace(valueDes);
          break;
        case r'tickValue':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(Tickvalue),
          ) as Tickvalue?;
          if (valueDes == null) continue;
          result.tickValue.replace(valueDes);
          break;
        case r'tradeId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.tradeId = valueDes;
          break;
        case r'venue':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.venue = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  FDXBrokerOrderFill deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = FDXBrokerOrderFillBuilder();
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
