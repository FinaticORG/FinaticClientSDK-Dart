// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_order_schema_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const AccountOrderSchemaResponseActionEnum
    _$accountOrderSchemaResponseActionEnum_PLACE =
    const AccountOrderSchemaResponseActionEnum._('PLACE');
const AccountOrderSchemaResponseActionEnum
    _$accountOrderSchemaResponseActionEnum_MODIFY =
    const AccountOrderSchemaResponseActionEnum._('MODIFY');
const AccountOrderSchemaResponseActionEnum
    _$accountOrderSchemaResponseActionEnum_CANCEL =
    const AccountOrderSchemaResponseActionEnum._('CANCEL');
const AccountOrderSchemaResponseActionEnum
    _$accountOrderSchemaResponseActionEnum_unknownDefaultOpenApi =
    const AccountOrderSchemaResponseActionEnum._('unknownDefaultOpenApi');

AccountOrderSchemaResponseActionEnum
    _$accountOrderSchemaResponseActionEnumValueOf(String name) {
  switch (name) {
    case 'PLACE':
      return _$accountOrderSchemaResponseActionEnum_PLACE;
    case 'MODIFY':
      return _$accountOrderSchemaResponseActionEnum_MODIFY;
    case 'CANCEL':
      return _$accountOrderSchemaResponseActionEnum_CANCEL;
    case 'unknownDefaultOpenApi':
      return _$accountOrderSchemaResponseActionEnum_unknownDefaultOpenApi;
    default:
      return _$accountOrderSchemaResponseActionEnum_unknownDefaultOpenApi;
  }
}

final BuiltSet<AccountOrderSchemaResponseActionEnum>
    _$accountOrderSchemaResponseActionEnumValues = BuiltSet<
        AccountOrderSchemaResponseActionEnum>(const <AccountOrderSchemaResponseActionEnum>[
  _$accountOrderSchemaResponseActionEnum_PLACE,
  _$accountOrderSchemaResponseActionEnum_MODIFY,
  _$accountOrderSchemaResponseActionEnum_CANCEL,
  _$accountOrderSchemaResponseActionEnum_unknownDefaultOpenApi,
]);

Serializer<AccountOrderSchemaResponseActionEnum>
    _$accountOrderSchemaResponseActionEnumSerializer =
    _$AccountOrderSchemaResponseActionEnumSerializer();

class _$AccountOrderSchemaResponseActionEnumSerializer
    implements PrimitiveSerializer<AccountOrderSchemaResponseActionEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'PLACE': 'PLACE',
    'MODIFY': 'MODIFY',
    'CANCEL': 'CANCEL',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'PLACE': 'PLACE',
    'MODIFY': 'MODIFY',
    'CANCEL': 'CANCEL',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[
    AccountOrderSchemaResponseActionEnum
  ];
  @override
  final String wireName = 'AccountOrderSchemaResponseActionEnum';

  @override
  Object serialize(
          Serializers serializers, AccountOrderSchemaResponseActionEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  AccountOrderSchemaResponseActionEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      AccountOrderSchemaResponseActionEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$AccountOrderSchemaResponse extends AccountOrderSchemaResponse {
  @override
  final AccountOrderSchemaResponseActionEnum action;
  @override
  final String brokerId;
  @override
  final BuiltMap<String, JsonObject?>? brokerWireSchema;
  @override
  final EventContractCapabilityResponse eventContract;
  @override
  final BuiltMap<String, BuiltMap<String, JsonObject?>>
      orderFeaturesByAssetClass;
  @override
  final BuiltMap<String, JsonObject?> orderSchema;
  @override
  final BuiltMap<String, BuiltList<String>> supportedOrderTypesByAssetClass;

  factory _$AccountOrderSchemaResponse(
          [void Function(AccountOrderSchemaResponseBuilder)? updates]) =>
      (AccountOrderSchemaResponseBuilder()..update(updates))._build();

  _$AccountOrderSchemaResponse._(
      {required this.action,
      required this.brokerId,
      this.brokerWireSchema,
      required this.eventContract,
      required this.orderFeaturesByAssetClass,
      required this.orderSchema,
      required this.supportedOrderTypesByAssetClass})
      : super._();
  @override
  AccountOrderSchemaResponse rebuild(
          void Function(AccountOrderSchemaResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AccountOrderSchemaResponseBuilder toBuilder() =>
      AccountOrderSchemaResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AccountOrderSchemaResponse &&
        action == other.action &&
        brokerId == other.brokerId &&
        brokerWireSchema == other.brokerWireSchema &&
        eventContract == other.eventContract &&
        orderFeaturesByAssetClass == other.orderFeaturesByAssetClass &&
        orderSchema == other.orderSchema &&
        supportedOrderTypesByAssetClass ==
            other.supportedOrderTypesByAssetClass;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, action.hashCode);
    _$hash = $jc(_$hash, brokerId.hashCode);
    _$hash = $jc(_$hash, brokerWireSchema.hashCode);
    _$hash = $jc(_$hash, eventContract.hashCode);
    _$hash = $jc(_$hash, orderFeaturesByAssetClass.hashCode);
    _$hash = $jc(_$hash, orderSchema.hashCode);
    _$hash = $jc(_$hash, supportedOrderTypesByAssetClass.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AccountOrderSchemaResponse')
          ..add('action', action)
          ..add('brokerId', brokerId)
          ..add('brokerWireSchema', brokerWireSchema)
          ..add('eventContract', eventContract)
          ..add('orderFeaturesByAssetClass', orderFeaturesByAssetClass)
          ..add('orderSchema', orderSchema)
          ..add('supportedOrderTypesByAssetClass',
              supportedOrderTypesByAssetClass))
        .toString();
  }
}

class AccountOrderSchemaResponseBuilder
    implements
        Builder<AccountOrderSchemaResponse, AccountOrderSchemaResponseBuilder> {
  _$AccountOrderSchemaResponse? _$v;

  AccountOrderSchemaResponseActionEnum? _action;
  AccountOrderSchemaResponseActionEnum? get action => _$this._action;
  set action(AccountOrderSchemaResponseActionEnum? action) =>
      _$this._action = action;

  String? _brokerId;
  String? get brokerId => _$this._brokerId;
  set brokerId(String? brokerId) => _$this._brokerId = brokerId;

  MapBuilder<String, JsonObject?>? _brokerWireSchema;
  MapBuilder<String, JsonObject?> get brokerWireSchema =>
      _$this._brokerWireSchema ??= MapBuilder<String, JsonObject?>();
  set brokerWireSchema(MapBuilder<String, JsonObject?>? brokerWireSchema) =>
      _$this._brokerWireSchema = brokerWireSchema;

  EventContractCapabilityResponseBuilder? _eventContract;
  EventContractCapabilityResponseBuilder get eventContract =>
      _$this._eventContract ??= EventContractCapabilityResponseBuilder();
  set eventContract(EventContractCapabilityResponseBuilder? eventContract) =>
      _$this._eventContract = eventContract;

  MapBuilder<String, BuiltMap<String, JsonObject?>>? _orderFeaturesByAssetClass;
  MapBuilder<String, BuiltMap<String, JsonObject?>>
      get orderFeaturesByAssetClass => _$this._orderFeaturesByAssetClass ??=
          MapBuilder<String, BuiltMap<String, JsonObject?>>();
  set orderFeaturesByAssetClass(
          MapBuilder<String, BuiltMap<String, JsonObject?>>?
              orderFeaturesByAssetClass) =>
      _$this._orderFeaturesByAssetClass = orderFeaturesByAssetClass;

  MapBuilder<String, JsonObject?>? _orderSchema;
  MapBuilder<String, JsonObject?> get orderSchema =>
      _$this._orderSchema ??= MapBuilder<String, JsonObject?>();
  set orderSchema(MapBuilder<String, JsonObject?>? orderSchema) =>
      _$this._orderSchema = orderSchema;

  MapBuilder<String, BuiltList<String>>? _supportedOrderTypesByAssetClass;
  MapBuilder<String, BuiltList<String>> get supportedOrderTypesByAssetClass =>
      _$this._supportedOrderTypesByAssetClass ??=
          MapBuilder<String, BuiltList<String>>();
  set supportedOrderTypesByAssetClass(
          MapBuilder<String, BuiltList<String>>?
              supportedOrderTypesByAssetClass) =>
      _$this._supportedOrderTypesByAssetClass = supportedOrderTypesByAssetClass;

  AccountOrderSchemaResponseBuilder() {
    AccountOrderSchemaResponse._defaults(this);
  }

  AccountOrderSchemaResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _action = $v.action;
      _brokerId = $v.brokerId;
      _brokerWireSchema = $v.brokerWireSchema?.toBuilder();
      _eventContract = $v.eventContract.toBuilder();
      _orderFeaturesByAssetClass = $v.orderFeaturesByAssetClass.toBuilder();
      _orderSchema = $v.orderSchema.toBuilder();
      _supportedOrderTypesByAssetClass =
          $v.supportedOrderTypesByAssetClass.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AccountOrderSchemaResponse other) {
    _$v = other as _$AccountOrderSchemaResponse;
  }

  @override
  void update(void Function(AccountOrderSchemaResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AccountOrderSchemaResponse build() => _build();

  _$AccountOrderSchemaResponse _build() {
    _$AccountOrderSchemaResponse _$result;
    try {
      _$result = _$v ??
          _$AccountOrderSchemaResponse._(
            action: BuiltValueNullFieldError.checkNotNull(
                action, r'AccountOrderSchemaResponse', 'action'),
            brokerId: BuiltValueNullFieldError.checkNotNull(
                brokerId, r'AccountOrderSchemaResponse', 'brokerId'),
            brokerWireSchema: _brokerWireSchema?.build(),
            eventContract: eventContract.build(),
            orderFeaturesByAssetClass: orderFeaturesByAssetClass.build(),
            orderSchema: orderSchema.build(),
            supportedOrderTypesByAssetClass:
                supportedOrderTypesByAssetClass.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'brokerWireSchema';
        _brokerWireSchema?.build();
        _$failedField = 'eventContract';
        eventContract.build();
        _$failedField = 'orderFeaturesByAssetClass';
        orderFeaturesByAssetClass.build();
        _$failedField = 'orderSchema';
        orderSchema.build();
        _$failedField = 'supportedOrderTypesByAssetClass';
        supportedOrderTypesByAssetClass.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AccountOrderSchemaResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
