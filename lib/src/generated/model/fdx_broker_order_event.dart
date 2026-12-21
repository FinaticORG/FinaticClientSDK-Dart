//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:finatic_client/src/generated/model/fdx_instrument_descriptor.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'fdx_broker_order_event.g.dart';

/// FDX-style order event schema for lifecycle tracking.  Represents order lifecycle events and state changes.
///
/// Properties:
/// * [affectedInstruments] - Ordered instrument identities aligned to affectedLegs
/// * [affectedLegs] - Leg indices affected by this event
/// * [confidence] - Confidence score (0-1) for inferred events
/// * [eventCategory] - Event category (status change, structural, etc.)
/// * [eventId] - Event identifier (for idempotency)
/// * [eventTime] - Broker-reported event time
/// * [eventType] - Event type Known values: CREATED, SUBMITTED, RECEIVED, LIVE, PARTIAL_FILL, FILLED, CANCEL_REQUESTED, CANCELLED, REJECTED, EXPIRED, REPLACE_REQUESTED, REPLACED_BY, OCO_LINK, OTO_CHILD_CREATED, TRIGGER_FIRED, TRAILING_ADJUST, CONDITION_TRIGGERED, STRATEGY_COMPLETED.
/// * [inferred] - Whether relationship was inferred
/// * [metadata] - Extended broker-specific data (excluded when None for FDX compliance)
/// * [orderGroupId] - Associated group (if applicable)
/// * [orderId] - Associated order identifier
/// * [orderStatus] - Order status at time of event Known values: CREATED, SUBMITTED, RECEIVED, NEW, PARTIALLY_FILLED, FILLED, PENDING_CANCEL, PENDING_REPLACE, CANCELLED, REPLACED, REJECTED, EXPIRED, ASSIGNED, EXERCISED, CORRECTED.
/// * [previousStatus] - Previous status (for transitions) Known values: CREATED, SUBMITTED, RECEIVED, NEW, PARTIALLY_FILLED, FILLED, PENDING_CANCEL, PENDING_REPLACE, CANCELLED, REPLACED, REJECTED, EXPIRED, ASSIGNED, EXERCISED, CORRECTED.
/// * [reasonCode] - Reason for event or inference
/// * [recordedAt] - Server recording time (optional, falls back to eventTime if not available)
/// * [relatedEventId] - Related event (for event chains)
/// * [relatedOrderId] - Related order (for REPLACED_BY, OCO_LINK, etc.)
@BuiltValue()
abstract class FDXBrokerOrderEvent
    implements Built<FDXBrokerOrderEvent, FDXBrokerOrderEventBuilder> {
  /// Ordered instrument identities aligned to affectedLegs
  @BuiltValueField(wireName: r'affectedInstruments')
  BuiltList<FDXInstrumentDescriptor>? get affectedInstruments;

  /// Leg indices affected by this event
  @BuiltValueField(wireName: r'affectedLegs')
  BuiltList<int>? get affectedLegs;

  /// Confidence score (0-1) for inferred events
  @BuiltValueField(wireName: r'confidence')
  String? get confidence;

  /// Event category (status change, structural, etc.)
  @BuiltValueField(wireName: r'eventCategory')
  String? get eventCategory;

  /// Event identifier (for idempotency)
  @BuiltValueField(wireName: r'eventId')
  String get eventId;

  /// Broker-reported event time
  @BuiltValueField(wireName: r'eventTime')
  DateTime get eventTime;

  /// Event type Known values: CREATED, SUBMITTED, RECEIVED, LIVE, PARTIAL_FILL, FILLED, CANCEL_REQUESTED, CANCELLED, REJECTED, EXPIRED, REPLACE_REQUESTED, REPLACED_BY, OCO_LINK, OTO_CHILD_CREATED, TRIGGER_FIRED, TRAILING_ADJUST, CONDITION_TRIGGERED, STRATEGY_COMPLETED.
  @BuiltValueField(wireName: r'eventType')
  String get eventType;

  /// Whether relationship was inferred
  @BuiltValueField(wireName: r'inferred')
  bool? get inferred;

  /// Extended broker-specific data (excluded when None for FDX compliance)
  @BuiltValueField(wireName: r'metadata')
  BuiltMap<String, JsonObject?>? get metadata;

  /// Associated group (if applicable)
  @BuiltValueField(wireName: r'orderGroupId')
  String? get orderGroupId;

  /// Associated order identifier
  @BuiltValueField(wireName: r'orderId')
  String get orderId;

  /// Order status at time of event Known values: CREATED, SUBMITTED, RECEIVED, NEW, PARTIALLY_FILLED, FILLED, PENDING_CANCEL, PENDING_REPLACE, CANCELLED, REPLACED, REJECTED, EXPIRED, ASSIGNED, EXERCISED, CORRECTED.
  @BuiltValueField(wireName: r'orderStatus')
  String? get orderStatus;

  /// Previous status (for transitions) Known values: CREATED, SUBMITTED, RECEIVED, NEW, PARTIALLY_FILLED, FILLED, PENDING_CANCEL, PENDING_REPLACE, CANCELLED, REPLACED, REJECTED, EXPIRED, ASSIGNED, EXERCISED, CORRECTED.
  @BuiltValueField(wireName: r'previousStatus')
  String? get previousStatus;

  /// Reason for event or inference
  @BuiltValueField(wireName: r'reasonCode')
  String? get reasonCode;

  /// Server recording time (optional, falls back to eventTime if not available)
  @BuiltValueField(wireName: r'recordedAt')
  DateTime? get recordedAt;

  /// Related event (for event chains)
  @BuiltValueField(wireName: r'relatedEventId')
  String? get relatedEventId;

  /// Related order (for REPLACED_BY, OCO_LINK, etc.)
  @BuiltValueField(wireName: r'relatedOrderId')
  String? get relatedOrderId;

  FDXBrokerOrderEvent._();

  factory FDXBrokerOrderEvent(
          [void Function(FDXBrokerOrderEventBuilder b) updates]) =
      _$FDXBrokerOrderEvent;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(FDXBrokerOrderEventBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<FDXBrokerOrderEvent> get serializer =>
      _$FDXBrokerOrderEventSerializer();
}

class _$FDXBrokerOrderEventSerializer
    implements PrimitiveSerializer<FDXBrokerOrderEvent> {
  @override
  final Iterable<Type> types = const [
    FDXBrokerOrderEvent,
    _$FDXBrokerOrderEvent
  ];

  @override
  final String wireName = r'FDXBrokerOrderEvent';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    FDXBrokerOrderEvent object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.affectedInstruments != null) {
      yield r'affectedInstruments';
      yield serializers.serialize(
        object.affectedInstruments,
        specifiedType: const FullType.nullable(
            BuiltList, [FullType(FDXInstrumentDescriptor)]),
      );
    }
    if (object.affectedLegs != null) {
      yield r'affectedLegs';
      yield serializers.serialize(
        object.affectedLegs,
        specifiedType: const FullType.nullable(BuiltList, [FullType(int)]),
      );
    }
    if (object.confidence != null) {
      yield r'confidence';
      yield serializers.serialize(
        object.confidence,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.eventCategory != null) {
      yield r'eventCategory';
      yield serializers.serialize(
        object.eventCategory,
        specifiedType: const FullType.nullable(String),
      );
    }
    yield r'eventId';
    yield serializers.serialize(
      object.eventId,
      specifiedType: const FullType(String),
    );
    yield r'eventTime';
    yield serializers.serialize(
      object.eventTime,
      specifiedType: const FullType(DateTime),
    );
    yield r'eventType';
    yield serializers.serialize(
      object.eventType,
      specifiedType: const FullType(String),
    );
    if (object.inferred != null) {
      yield r'inferred';
      yield serializers.serialize(
        object.inferred,
        specifiedType: const FullType.nullable(bool),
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
    if (object.orderStatus != null) {
      yield r'orderStatus';
      yield serializers.serialize(
        object.orderStatus,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.previousStatus != null) {
      yield r'previousStatus';
      yield serializers.serialize(
        object.previousStatus,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.reasonCode != null) {
      yield r'reasonCode';
      yield serializers.serialize(
        object.reasonCode,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.recordedAt != null) {
      yield r'recordedAt';
      yield serializers.serialize(
        object.recordedAt,
        specifiedType: const FullType.nullable(DateTime),
      );
    }
    if (object.relatedEventId != null) {
      yield r'relatedEventId';
      yield serializers.serialize(
        object.relatedEventId,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.relatedOrderId != null) {
      yield r'relatedOrderId';
      yield serializers.serialize(
        object.relatedOrderId,
        specifiedType: const FullType.nullable(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    FDXBrokerOrderEvent object, {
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
    required FDXBrokerOrderEventBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'affectedInstruments':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(FDXInstrumentDescriptor)]),
          ) as BuiltList<FDXInstrumentDescriptor>?;
          if (valueDes == null) continue;
          result.affectedInstruments.replace(valueDes);
          break;
        case r'affectedLegs':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(int)]),
          ) as BuiltList<int>?;
          if (valueDes == null) continue;
          result.affectedLegs.replace(valueDes);
          break;
        case r'confidence':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.confidence = valueDes;
          break;
        case r'eventCategory':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.eventCategory = valueDes;
          break;
        case r'eventId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.eventId = valueDes;
          break;
        case r'eventTime':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(DateTime),
          ) as DateTime;
          result.eventTime = valueDes;
          break;
        case r'eventType':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.eventType = valueDes;
          break;
        case r'inferred':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.inferred = valueDes;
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
        case r'orderStatus':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.orderStatus = valueDes;
          break;
        case r'previousStatus':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.previousStatus = valueDes;
          break;
        case r'reasonCode':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.reasonCode = valueDes;
          break;
        case r'recordedAt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.recordedAt = valueDes;
          break;
        case r'relatedEventId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.relatedEventId = valueDes;
          break;
        case r'relatedOrderId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.relatedOrderId = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  FDXBrokerOrderEvent deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = FDXBrokerOrderEventBuilder();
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
