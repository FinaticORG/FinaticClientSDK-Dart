// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'fdx_broker_order_event.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$FDXBrokerOrderEvent extends FDXBrokerOrderEvent {
  @override
  final BuiltList<FDXInstrumentDescriptor>? affectedInstruments;
  @override
  final BuiltList<int>? affectedLegs;
  @override
  final num? confidence;
  @override
  final String? eventCategory;
  @override
  final String eventId;
  @override
  final DateTime eventTime;
  @override
  final Eventtype eventType;
  @override
  final bool? inferred;
  @override
  final BuiltMap<String, JsonObject?>? metadata;
  @override
  final String? orderGroupId;
  @override
  final String orderId;
  @override
  final Orderstatus? orderStatus;
  @override
  final Previousstatus? previousStatus;
  @override
  final String? reasonCode;
  @override
  final DateTime? recordedAt;
  @override
  final String? relatedEventId;
  @override
  final String? relatedOrderId;

  factory _$FDXBrokerOrderEvent(
          [void Function(FDXBrokerOrderEventBuilder)? updates]) =>
      (FDXBrokerOrderEventBuilder()..update(updates))._build();

  _$FDXBrokerOrderEvent._(
      {this.affectedInstruments,
      this.affectedLegs,
      this.confidence,
      this.eventCategory,
      required this.eventId,
      required this.eventTime,
      required this.eventType,
      this.inferred,
      this.metadata,
      this.orderGroupId,
      required this.orderId,
      this.orderStatus,
      this.previousStatus,
      this.reasonCode,
      this.recordedAt,
      this.relatedEventId,
      this.relatedOrderId})
      : super._();
  @override
  FDXBrokerOrderEvent rebuild(
          void Function(FDXBrokerOrderEventBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  FDXBrokerOrderEventBuilder toBuilder() =>
      FDXBrokerOrderEventBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is FDXBrokerOrderEvent &&
        affectedInstruments == other.affectedInstruments &&
        affectedLegs == other.affectedLegs &&
        confidence == other.confidence &&
        eventCategory == other.eventCategory &&
        eventId == other.eventId &&
        eventTime == other.eventTime &&
        eventType == other.eventType &&
        inferred == other.inferred &&
        metadata == other.metadata &&
        orderGroupId == other.orderGroupId &&
        orderId == other.orderId &&
        orderStatus == other.orderStatus &&
        previousStatus == other.previousStatus &&
        reasonCode == other.reasonCode &&
        recordedAt == other.recordedAt &&
        relatedEventId == other.relatedEventId &&
        relatedOrderId == other.relatedOrderId;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, affectedInstruments.hashCode);
    _$hash = $jc(_$hash, affectedLegs.hashCode);
    _$hash = $jc(_$hash, confidence.hashCode);
    _$hash = $jc(_$hash, eventCategory.hashCode);
    _$hash = $jc(_$hash, eventId.hashCode);
    _$hash = $jc(_$hash, eventTime.hashCode);
    _$hash = $jc(_$hash, eventType.hashCode);
    _$hash = $jc(_$hash, inferred.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jc(_$hash, orderGroupId.hashCode);
    _$hash = $jc(_$hash, orderId.hashCode);
    _$hash = $jc(_$hash, orderStatus.hashCode);
    _$hash = $jc(_$hash, previousStatus.hashCode);
    _$hash = $jc(_$hash, reasonCode.hashCode);
    _$hash = $jc(_$hash, recordedAt.hashCode);
    _$hash = $jc(_$hash, relatedEventId.hashCode);
    _$hash = $jc(_$hash, relatedOrderId.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'FDXBrokerOrderEvent')
          ..add('affectedInstruments', affectedInstruments)
          ..add('affectedLegs', affectedLegs)
          ..add('confidence', confidence)
          ..add('eventCategory', eventCategory)
          ..add('eventId', eventId)
          ..add('eventTime', eventTime)
          ..add('eventType', eventType)
          ..add('inferred', inferred)
          ..add('metadata', metadata)
          ..add('orderGroupId', orderGroupId)
          ..add('orderId', orderId)
          ..add('orderStatus', orderStatus)
          ..add('previousStatus', previousStatus)
          ..add('reasonCode', reasonCode)
          ..add('recordedAt', recordedAt)
          ..add('relatedEventId', relatedEventId)
          ..add('relatedOrderId', relatedOrderId))
        .toString();
  }
}

class FDXBrokerOrderEventBuilder
    implements Builder<FDXBrokerOrderEvent, FDXBrokerOrderEventBuilder> {
  _$FDXBrokerOrderEvent? _$v;

  ListBuilder<FDXInstrumentDescriptor>? _affectedInstruments;
  ListBuilder<FDXInstrumentDescriptor> get affectedInstruments =>
      _$this._affectedInstruments ??= ListBuilder<FDXInstrumentDescriptor>();
  set affectedInstruments(
          ListBuilder<FDXInstrumentDescriptor>? affectedInstruments) =>
      _$this._affectedInstruments = affectedInstruments;

  ListBuilder<int>? _affectedLegs;
  ListBuilder<int> get affectedLegs =>
      _$this._affectedLegs ??= ListBuilder<int>();
  set affectedLegs(ListBuilder<int>? affectedLegs) =>
      _$this._affectedLegs = affectedLegs;

  num? _confidence;
  num? get confidence => _$this._confidence;
  set confidence(num? confidence) => _$this._confidence = confidence;

  String? _eventCategory;
  String? get eventCategory => _$this._eventCategory;
  set eventCategory(String? eventCategory) =>
      _$this._eventCategory = eventCategory;

  String? _eventId;
  String? get eventId => _$this._eventId;
  set eventId(String? eventId) => _$this._eventId = eventId;

  DateTime? _eventTime;
  DateTime? get eventTime => _$this._eventTime;
  set eventTime(DateTime? eventTime) => _$this._eventTime = eventTime;

  EventtypeBuilder? _eventType;
  EventtypeBuilder get eventType => _$this._eventType ??= EventtypeBuilder();
  set eventType(EventtypeBuilder? eventType) => _$this._eventType = eventType;

  bool? _inferred;
  bool? get inferred => _$this._inferred;
  set inferred(bool? inferred) => _$this._inferred = inferred;

  MapBuilder<String, JsonObject?>? _metadata;
  MapBuilder<String, JsonObject?> get metadata =>
      _$this._metadata ??= MapBuilder<String, JsonObject?>();
  set metadata(MapBuilder<String, JsonObject?>? metadata) =>
      _$this._metadata = metadata;

  String? _orderGroupId;
  String? get orderGroupId => _$this._orderGroupId;
  set orderGroupId(String? orderGroupId) => _$this._orderGroupId = orderGroupId;

  String? _orderId;
  String? get orderId => _$this._orderId;
  set orderId(String? orderId) => _$this._orderId = orderId;

  OrderstatusBuilder? _orderStatus;
  OrderstatusBuilder get orderStatus =>
      _$this._orderStatus ??= OrderstatusBuilder();
  set orderStatus(OrderstatusBuilder? orderStatus) =>
      _$this._orderStatus = orderStatus;

  PreviousstatusBuilder? _previousStatus;
  PreviousstatusBuilder get previousStatus =>
      _$this._previousStatus ??= PreviousstatusBuilder();
  set previousStatus(PreviousstatusBuilder? previousStatus) =>
      _$this._previousStatus = previousStatus;

  String? _reasonCode;
  String? get reasonCode => _$this._reasonCode;
  set reasonCode(String? reasonCode) => _$this._reasonCode = reasonCode;

  DateTime? _recordedAt;
  DateTime? get recordedAt => _$this._recordedAt;
  set recordedAt(DateTime? recordedAt) => _$this._recordedAt = recordedAt;

  String? _relatedEventId;
  String? get relatedEventId => _$this._relatedEventId;
  set relatedEventId(String? relatedEventId) =>
      _$this._relatedEventId = relatedEventId;

  String? _relatedOrderId;
  String? get relatedOrderId => _$this._relatedOrderId;
  set relatedOrderId(String? relatedOrderId) =>
      _$this._relatedOrderId = relatedOrderId;

  FDXBrokerOrderEventBuilder() {
    FDXBrokerOrderEvent._defaults(this);
  }

  FDXBrokerOrderEventBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _affectedInstruments = $v.affectedInstruments?.toBuilder();
      _affectedLegs = $v.affectedLegs?.toBuilder();
      _confidence = $v.confidence;
      _eventCategory = $v.eventCategory;
      _eventId = $v.eventId;
      _eventTime = $v.eventTime;
      _eventType = $v.eventType.toBuilder();
      _inferred = $v.inferred;
      _metadata = $v.metadata?.toBuilder();
      _orderGroupId = $v.orderGroupId;
      _orderId = $v.orderId;
      _orderStatus = $v.orderStatus?.toBuilder();
      _previousStatus = $v.previousStatus?.toBuilder();
      _reasonCode = $v.reasonCode;
      _recordedAt = $v.recordedAt;
      _relatedEventId = $v.relatedEventId;
      _relatedOrderId = $v.relatedOrderId;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(FDXBrokerOrderEvent other) {
    _$v = other as _$FDXBrokerOrderEvent;
  }

  @override
  void update(void Function(FDXBrokerOrderEventBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  FDXBrokerOrderEvent build() => _build();

  _$FDXBrokerOrderEvent _build() {
    _$FDXBrokerOrderEvent _$result;
    try {
      _$result = _$v ??
          _$FDXBrokerOrderEvent._(
            affectedInstruments: _affectedInstruments?.build(),
            affectedLegs: _affectedLegs?.build(),
            confidence: confidence,
            eventCategory: eventCategory,
            eventId: BuiltValueNullFieldError.checkNotNull(
                eventId, r'FDXBrokerOrderEvent', 'eventId'),
            eventTime: BuiltValueNullFieldError.checkNotNull(
                eventTime, r'FDXBrokerOrderEvent', 'eventTime'),
            eventType: eventType.build(),
            inferred: inferred,
            metadata: _metadata?.build(),
            orderGroupId: orderGroupId,
            orderId: BuiltValueNullFieldError.checkNotNull(
                orderId, r'FDXBrokerOrderEvent', 'orderId'),
            orderStatus: _orderStatus?.build(),
            previousStatus: _previousStatus?.build(),
            reasonCode: reasonCode,
            recordedAt: recordedAt,
            relatedEventId: relatedEventId,
            relatedOrderId: relatedOrderId,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'affectedInstruments';
        _affectedInstruments?.build();
        _$failedField = 'affectedLegs';
        _affectedLegs?.build();

        _$failedField = 'eventType';
        eventType.build();

        _$failedField = 'metadata';
        _metadata?.build();

        _$failedField = 'orderStatus';
        _orderStatus?.build();
        _$failedField = 'previousStatus';
        _previousStatus?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'FDXBrokerOrderEvent', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
