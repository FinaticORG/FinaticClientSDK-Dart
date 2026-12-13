//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:finatic_client/src/model/ordertype.dart';
import 'package:finatic_client/src/model/commission.dart';
import 'package:finatic_client/src/model/status.dart';
import 'package:finatic_client/src/model/fdx_order_leg.dart';
import 'package:built_value/json_object.dart';
import 'package:finatic_client/src/model/orderclass.dart';
import 'package:finatic_client/src/model/timeinforce1.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'fdx_broker_order.g.dart';

/// FDX-style broker order schema following FDX patterns.  New broker-specific schema for trading orders.
///
/// Properties:
/// * [accountId] - Broker account identifier
/// * [brokerOrderId] - Broker-provided order ID
/// * [clientOrderId] - Client reference ID
/// * [commission]
/// * [connectionId] - User-broker connection identifier
/// * [internalAccountId] - Internal account UUID (Finatic account id)
/// * [legs] - Multi-leg orders
/// * [metadata] - Extended broker-specific data (excluded when None for FDX compliance)
/// * [orderClass]
/// * [orderCreatedAt] - When order was created
/// * [orderGroupId] - Order group ID for OCO/OTO/Bracket orders
/// * [orderId] - Finatic canonical order ID
/// * [orderLiveAt] - When order became active/acknowledged
/// * [orderTerminalAt] - When order reached final state
/// * [orderType]
/// * [orderUpdatedAt] - Last broker-reported update
/// * [state] - Additional state information
/// * [status]
/// * [timeInForce]
@BuiltValue()
abstract class FDXBrokerOrder
    implements Built<FDXBrokerOrder, FDXBrokerOrderBuilder> {
  /// Broker account identifier
  @BuiltValueField(wireName: r'accountId')
  String get accountId;

  /// Broker-provided order ID
  @BuiltValueField(wireName: r'brokerOrderId')
  String? get brokerOrderId;

  /// Client reference ID
  @BuiltValueField(wireName: r'clientOrderId')
  String? get clientOrderId;

  @BuiltValueField(wireName: r'commission')
  Commission? get commission;

  /// User-broker connection identifier
  @BuiltValueField(wireName: r'connectionId')
  String? get connectionId;

  /// Internal account UUID (Finatic account id)
  @BuiltValueField(wireName: r'internalAccountId')
  String? get internalAccountId;

  /// Multi-leg orders
  @BuiltValueField(wireName: r'legs')
  BuiltList<FDXOrderLeg>? get legs;

  /// Extended broker-specific data (excluded when None for FDX compliance)
  @BuiltValueField(wireName: r'metadata')
  BuiltMap<String, JsonObject?>? get metadata;

  @BuiltValueField(wireName: r'orderClass')
  Orderclass? get orderClass;

  /// When order was created
  @BuiltValueField(wireName: r'orderCreatedAt')
  DateTime? get orderCreatedAt;

  /// Order group ID for OCO/OTO/Bracket orders
  @BuiltValueField(wireName: r'orderGroupId')
  String? get orderGroupId;

  /// Finatic canonical order ID
  @BuiltValueField(wireName: r'orderId')
  String get orderId;

  /// When order became active/acknowledged
  @BuiltValueField(wireName: r'orderLiveAt')
  DateTime? get orderLiveAt;

  /// When order reached final state
  @BuiltValueField(wireName: r'orderTerminalAt')
  DateTime? get orderTerminalAt;

  @BuiltValueField(wireName: r'orderType')
  Ordertype? get orderType;

  /// Last broker-reported update
  @BuiltValueField(wireName: r'orderUpdatedAt')
  DateTime? get orderUpdatedAt;

  /// Additional state information
  @BuiltValueField(wireName: r'state')
  String? get state;

  @BuiltValueField(wireName: r'status')
  Status get status;

  @BuiltValueField(wireName: r'timeInForce')
  Timeinforce1? get timeInForce;

  FDXBrokerOrder._();

  factory FDXBrokerOrder([void Function(FDXBrokerOrderBuilder b) updates]) =
      _$FDXBrokerOrder;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(FDXBrokerOrderBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<FDXBrokerOrder> get serializer =>
      _$FDXBrokerOrderSerializer();
}

class _$FDXBrokerOrderSerializer
    implements PrimitiveSerializer<FDXBrokerOrder> {
  @override
  final Iterable<Type> types = const [FDXBrokerOrder, _$FDXBrokerOrder];

  @override
  final String wireName = r'FDXBrokerOrder';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    FDXBrokerOrder object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'accountId';
    yield serializers.serialize(
      object.accountId,
      specifiedType: const FullType(String),
    );
    if (object.brokerOrderId != null) {
      yield r'brokerOrderId';
      yield serializers.serialize(
        object.brokerOrderId,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.clientOrderId != null) {
      yield r'clientOrderId';
      yield serializers.serialize(
        object.clientOrderId,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.commission != null) {
      yield r'commission';
      yield serializers.serialize(
        object.commission,
        specifiedType: const FullType.nullable(Commission),
      );
    }
    if (object.connectionId != null) {
      yield r'connectionId';
      yield serializers.serialize(
        object.connectionId,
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
    if (object.legs != null) {
      yield r'legs';
      yield serializers.serialize(
        object.legs,
        specifiedType: const FullType(BuiltList, [FullType(FDXOrderLeg)]),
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
    if (object.orderClass != null) {
      yield r'orderClass';
      yield serializers.serialize(
        object.orderClass,
        specifiedType: const FullType.nullable(Orderclass),
      );
    }
    if (object.orderCreatedAt != null) {
      yield r'orderCreatedAt';
      yield serializers.serialize(
        object.orderCreatedAt,
        specifiedType: const FullType.nullable(DateTime),
      );
    }
    if (object.orderGroupId != null) {
      yield r'orderGroupId';
      yield serializers.serialize(
        object.orderGroupId,
        specifiedType: const FullType.nullable(String),
      );
    }
    yield r'orderId';
    yield serializers.serialize(
      object.orderId,
      specifiedType: const FullType(String),
    );
    if (object.orderLiveAt != null) {
      yield r'orderLiveAt';
      yield serializers.serialize(
        object.orderLiveAt,
        specifiedType: const FullType.nullable(DateTime),
      );
    }
    if (object.orderTerminalAt != null) {
      yield r'orderTerminalAt';
      yield serializers.serialize(
        object.orderTerminalAt,
        specifiedType: const FullType.nullable(DateTime),
      );
    }
    if (object.orderType != null) {
      yield r'orderType';
      yield serializers.serialize(
        object.orderType,
        specifiedType: const FullType.nullable(Ordertype),
      );
    }
    if (object.orderUpdatedAt != null) {
      yield r'orderUpdatedAt';
      yield serializers.serialize(
        object.orderUpdatedAt,
        specifiedType: const FullType.nullable(DateTime),
      );
    }
    if (object.state != null) {
      yield r'state';
      yield serializers.serialize(
        object.state,
        specifiedType: const FullType.nullable(String),
      );
    }
    yield r'status';
    yield serializers.serialize(
      object.status,
      specifiedType: const FullType(Status),
    );
    if (object.timeInForce != null) {
      yield r'timeInForce';
      yield serializers.serialize(
        object.timeInForce,
        specifiedType: const FullType.nullable(Timeinforce1),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    FDXBrokerOrder object, {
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
    required FDXBrokerOrderBuilder result,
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
        case r'brokerOrderId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.brokerOrderId = valueDes;
          break;
        case r'clientOrderId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.clientOrderId = valueDes;
          break;
        case r'commission':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(Commission),
          ) as Commission?;
          if (valueDes == null) continue;
          result.commission.replace(valueDes);
          break;
        case r'connectionId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.connectionId = valueDes;
          break;
        case r'internalAccountId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.internalAccountId = valueDes;
          break;
        case r'legs':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(FDXOrderLeg)]),
          ) as BuiltList<FDXOrderLeg>;
          result.legs.replace(valueDes);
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
        case r'orderClass':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(Orderclass),
          ) as Orderclass?;
          if (valueDes == null) continue;
          result.orderClass.replace(valueDes);
          break;
        case r'orderCreatedAt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.orderCreatedAt = valueDes;
          break;
        case r'orderGroupId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.orderGroupId = valueDes;
          break;
        case r'orderId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.orderId = valueDes;
          break;
        case r'orderLiveAt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.orderLiveAt = valueDes;
          break;
        case r'orderTerminalAt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.orderTerminalAt = valueDes;
          break;
        case r'orderType':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(Ordertype),
          ) as Ordertype?;
          if (valueDes == null) continue;
          result.orderType.replace(valueDes);
          break;
        case r'orderUpdatedAt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.orderUpdatedAt = valueDes;
          break;
        case r'state':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.state = valueDes;
          break;
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(Status),
          ) as Status;
          result.status.replace(valueDes);
          break;
        case r'timeInForce':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(Timeinforce1),
          ) as Timeinforce1?;
          if (valueDes == null) continue;
          result.timeInForce.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  FDXBrokerOrder deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = FDXBrokerOrderBuilder();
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
