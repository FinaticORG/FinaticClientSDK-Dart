// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'fdx_broker_order.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$FDXBrokerOrder extends FDXBrokerOrder {
  @override
  final String accountId;
  @override
  final String? brokerOrderId;
  @override
  final String? clientOrderId;
  @override
  final String? commission;
  @override
  final String? connectionId;
  @override
  final String? internalAccountId;
  @override
  final BuiltList<FDXOrderLeg>? legs;
  @override
  final BuiltMap<String, JsonObject?>? metadata;
  @override
  final String? orderClass;
  @override
  final DateTime? orderCreatedAt;
  @override
  final String? orderGroupId;
  @override
  final String orderId;
  @override
  final DateTime? orderLiveAt;
  @override
  final DateTime? orderTerminalAt;
  @override
  final String? orderType;
  @override
  final DateTime? orderUpdatedAt;
  @override
  final String? state;
  @override
  final String status;
  @override
  final String? timeInForce;

  factory _$FDXBrokerOrder([void Function(FDXBrokerOrderBuilder)? updates]) =>
      (FDXBrokerOrderBuilder()..update(updates))._build();

  _$FDXBrokerOrder._(
      {required this.accountId,
      this.brokerOrderId,
      this.clientOrderId,
      this.commission,
      this.connectionId,
      this.internalAccountId,
      this.legs,
      this.metadata,
      this.orderClass,
      this.orderCreatedAt,
      this.orderGroupId,
      required this.orderId,
      this.orderLiveAt,
      this.orderTerminalAt,
      this.orderType,
      this.orderUpdatedAt,
      this.state,
      required this.status,
      this.timeInForce})
      : super._();
  @override
  FDXBrokerOrder rebuild(void Function(FDXBrokerOrderBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  FDXBrokerOrderBuilder toBuilder() => FDXBrokerOrderBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is FDXBrokerOrder &&
        accountId == other.accountId &&
        brokerOrderId == other.brokerOrderId &&
        clientOrderId == other.clientOrderId &&
        commission == other.commission &&
        connectionId == other.connectionId &&
        internalAccountId == other.internalAccountId &&
        legs == other.legs &&
        metadata == other.metadata &&
        orderClass == other.orderClass &&
        orderCreatedAt == other.orderCreatedAt &&
        orderGroupId == other.orderGroupId &&
        orderId == other.orderId &&
        orderLiveAt == other.orderLiveAt &&
        orderTerminalAt == other.orderTerminalAt &&
        orderType == other.orderType &&
        orderUpdatedAt == other.orderUpdatedAt &&
        state == other.state &&
        status == other.status &&
        timeInForce == other.timeInForce;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, accountId.hashCode);
    _$hash = $jc(_$hash, brokerOrderId.hashCode);
    _$hash = $jc(_$hash, clientOrderId.hashCode);
    _$hash = $jc(_$hash, commission.hashCode);
    _$hash = $jc(_$hash, connectionId.hashCode);
    _$hash = $jc(_$hash, internalAccountId.hashCode);
    _$hash = $jc(_$hash, legs.hashCode);
    _$hash = $jc(_$hash, metadata.hashCode);
    _$hash = $jc(_$hash, orderClass.hashCode);
    _$hash = $jc(_$hash, orderCreatedAt.hashCode);
    _$hash = $jc(_$hash, orderGroupId.hashCode);
    _$hash = $jc(_$hash, orderId.hashCode);
    _$hash = $jc(_$hash, orderLiveAt.hashCode);
    _$hash = $jc(_$hash, orderTerminalAt.hashCode);
    _$hash = $jc(_$hash, orderType.hashCode);
    _$hash = $jc(_$hash, orderUpdatedAt.hashCode);
    _$hash = $jc(_$hash, state.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jc(_$hash, timeInForce.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'FDXBrokerOrder')
          ..add('accountId', accountId)
          ..add('brokerOrderId', brokerOrderId)
          ..add('clientOrderId', clientOrderId)
          ..add('commission', commission)
          ..add('connectionId', connectionId)
          ..add('internalAccountId', internalAccountId)
          ..add('legs', legs)
          ..add('metadata', metadata)
          ..add('orderClass', orderClass)
          ..add('orderCreatedAt', orderCreatedAt)
          ..add('orderGroupId', orderGroupId)
          ..add('orderId', orderId)
          ..add('orderLiveAt', orderLiveAt)
          ..add('orderTerminalAt', orderTerminalAt)
          ..add('orderType', orderType)
          ..add('orderUpdatedAt', orderUpdatedAt)
          ..add('state', state)
          ..add('status', status)
          ..add('timeInForce', timeInForce))
        .toString();
  }
}

class FDXBrokerOrderBuilder
    implements Builder<FDXBrokerOrder, FDXBrokerOrderBuilder> {
  _$FDXBrokerOrder? _$v;

  String? _accountId;
  String? get accountId => _$this._accountId;
  set accountId(String? accountId) => _$this._accountId = accountId;

  String? _brokerOrderId;
  String? get brokerOrderId => _$this._brokerOrderId;
  set brokerOrderId(String? brokerOrderId) =>
      _$this._brokerOrderId = brokerOrderId;

  String? _clientOrderId;
  String? get clientOrderId => _$this._clientOrderId;
  set clientOrderId(String? clientOrderId) =>
      _$this._clientOrderId = clientOrderId;

  String? _commission;
  String? get commission => _$this._commission;
  set commission(String? commission) => _$this._commission = commission;

  String? _connectionId;
  String? get connectionId => _$this._connectionId;
  set connectionId(String? connectionId) => _$this._connectionId = connectionId;

  String? _internalAccountId;
  String? get internalAccountId => _$this._internalAccountId;
  set internalAccountId(String? internalAccountId) =>
      _$this._internalAccountId = internalAccountId;

  ListBuilder<FDXOrderLeg>? _legs;
  ListBuilder<FDXOrderLeg> get legs =>
      _$this._legs ??= ListBuilder<FDXOrderLeg>();
  set legs(ListBuilder<FDXOrderLeg>? legs) => _$this._legs = legs;

  MapBuilder<String, JsonObject?>? _metadata;
  MapBuilder<String, JsonObject?> get metadata =>
      _$this._metadata ??= MapBuilder<String, JsonObject?>();
  set metadata(MapBuilder<String, JsonObject?>? metadata) =>
      _$this._metadata = metadata;

  String? _orderClass;
  String? get orderClass => _$this._orderClass;
  set orderClass(String? orderClass) => _$this._orderClass = orderClass;

  DateTime? _orderCreatedAt;
  DateTime? get orderCreatedAt => _$this._orderCreatedAt;
  set orderCreatedAt(DateTime? orderCreatedAt) =>
      _$this._orderCreatedAt = orderCreatedAt;

  String? _orderGroupId;
  String? get orderGroupId => _$this._orderGroupId;
  set orderGroupId(String? orderGroupId) => _$this._orderGroupId = orderGroupId;

  String? _orderId;
  String? get orderId => _$this._orderId;
  set orderId(String? orderId) => _$this._orderId = orderId;

  DateTime? _orderLiveAt;
  DateTime? get orderLiveAt => _$this._orderLiveAt;
  set orderLiveAt(DateTime? orderLiveAt) => _$this._orderLiveAt = orderLiveAt;

  DateTime? _orderTerminalAt;
  DateTime? get orderTerminalAt => _$this._orderTerminalAt;
  set orderTerminalAt(DateTime? orderTerminalAt) =>
      _$this._orderTerminalAt = orderTerminalAt;

  String? _orderType;
  String? get orderType => _$this._orderType;
  set orderType(String? orderType) => _$this._orderType = orderType;

  DateTime? _orderUpdatedAt;
  DateTime? get orderUpdatedAt => _$this._orderUpdatedAt;
  set orderUpdatedAt(DateTime? orderUpdatedAt) =>
      _$this._orderUpdatedAt = orderUpdatedAt;

  String? _state;
  String? get state => _$this._state;
  set state(String? state) => _$this._state = state;

  String? _status;
  String? get status => _$this._status;
  set status(String? status) => _$this._status = status;

  String? _timeInForce;
  String? get timeInForce => _$this._timeInForce;
  set timeInForce(String? timeInForce) => _$this._timeInForce = timeInForce;

  FDXBrokerOrderBuilder() {
    FDXBrokerOrder._defaults(this);
  }

  FDXBrokerOrderBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _accountId = $v.accountId;
      _brokerOrderId = $v.brokerOrderId;
      _clientOrderId = $v.clientOrderId;
      _commission = $v.commission;
      _connectionId = $v.connectionId;
      _internalAccountId = $v.internalAccountId;
      _legs = $v.legs?.toBuilder();
      _metadata = $v.metadata?.toBuilder();
      _orderClass = $v.orderClass;
      _orderCreatedAt = $v.orderCreatedAt;
      _orderGroupId = $v.orderGroupId;
      _orderId = $v.orderId;
      _orderLiveAt = $v.orderLiveAt;
      _orderTerminalAt = $v.orderTerminalAt;
      _orderType = $v.orderType;
      _orderUpdatedAt = $v.orderUpdatedAt;
      _state = $v.state;
      _status = $v.status;
      _timeInForce = $v.timeInForce;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(FDXBrokerOrder other) {
    _$v = other as _$FDXBrokerOrder;
  }

  @override
  void update(void Function(FDXBrokerOrderBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  FDXBrokerOrder build() => _build();

  _$FDXBrokerOrder _build() {
    _$FDXBrokerOrder _$result;
    try {
      _$result = _$v ??
          _$FDXBrokerOrder._(
            accountId: BuiltValueNullFieldError.checkNotNull(
                accountId, r'FDXBrokerOrder', 'accountId'),
            brokerOrderId: brokerOrderId,
            clientOrderId: clientOrderId,
            commission: commission,
            connectionId: connectionId,
            internalAccountId: internalAccountId,
            legs: _legs?.build(),
            metadata: _metadata?.build(),
            orderClass: orderClass,
            orderCreatedAt: orderCreatedAt,
            orderGroupId: orderGroupId,
            orderId: BuiltValueNullFieldError.checkNotNull(
                orderId, r'FDXBrokerOrder', 'orderId'),
            orderLiveAt: orderLiveAt,
            orderTerminalAt: orderTerminalAt,
            orderType: orderType,
            orderUpdatedAt: orderUpdatedAt,
            state: state,
            status: BuiltValueNullFieldError.checkNotNull(
                status, r'FDXBrokerOrder', 'status'),
            timeInForce: timeInForce,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'legs';
        _legs?.build();
        _$failedField = 'metadata';
        _metadata?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'FDXBrokerOrder', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
