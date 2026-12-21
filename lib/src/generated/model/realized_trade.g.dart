// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'realized_trade.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const RealizedTradeDirectionEnum _$realizedTradeDirectionEnum_long =
    const RealizedTradeDirectionEnum._('long');
const RealizedTradeDirectionEnum _$realizedTradeDirectionEnum_short =
    const RealizedTradeDirectionEnum._('short');
const RealizedTradeDirectionEnum
    _$realizedTradeDirectionEnum_unknownDefaultOpenApi =
    const RealizedTradeDirectionEnum._('unknownDefaultOpenApi');

RealizedTradeDirectionEnum _$realizedTradeDirectionEnumValueOf(String name) {
  switch (name) {
    case 'long':
      return _$realizedTradeDirectionEnum_long;
    case 'short':
      return _$realizedTradeDirectionEnum_short;
    case 'unknownDefaultOpenApi':
      return _$realizedTradeDirectionEnum_unknownDefaultOpenApi;
    default:
      return _$realizedTradeDirectionEnum_unknownDefaultOpenApi;
  }
}

final BuiltSet<RealizedTradeDirectionEnum> _$realizedTradeDirectionEnumValues =
    BuiltSet<RealizedTradeDirectionEnum>(const <RealizedTradeDirectionEnum>[
  _$realizedTradeDirectionEnum_long,
  _$realizedTradeDirectionEnum_short,
  _$realizedTradeDirectionEnum_unknownDefaultOpenApi,
]);

Serializer<RealizedTradeDirectionEnum> _$realizedTradeDirectionEnumSerializer =
    _$RealizedTradeDirectionEnumSerializer();

class _$RealizedTradeDirectionEnumSerializer
    implements PrimitiveSerializer<RealizedTradeDirectionEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'long': 'long',
    'short': 'short',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'long': 'long',
    'short': 'short',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[RealizedTradeDirectionEnum];
  @override
  final String wireName = 'RealizedTradeDirectionEnum';

  @override
  Object serialize(Serializers serializers, RealizedTradeDirectionEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  RealizedTradeDirectionEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      RealizedTradeDirectionEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$RealizedTrade extends RealizedTrade {
  @override
  final String accountId;
  @override
  final String assetClass;
  @override
  final DateTime closedAt;
  @override
  final RealizedTradeDirectionEnum direction;
  @override
  final String fees;
  @override
  final String holdingHours;
  @override
  final String quantity;
  @override
  final String realizedPnl;
  @override
  final bool reconciled;
  @override
  final String symbol;

  factory _$RealizedTrade([void Function(RealizedTradeBuilder)? updates]) =>
      (RealizedTradeBuilder()..update(updates))._build();

  _$RealizedTrade._(
      {required this.accountId,
      required this.assetClass,
      required this.closedAt,
      required this.direction,
      required this.fees,
      required this.holdingHours,
      required this.quantity,
      required this.realizedPnl,
      required this.reconciled,
      required this.symbol})
      : super._();
  @override
  RealizedTrade rebuild(void Function(RealizedTradeBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RealizedTradeBuilder toBuilder() => RealizedTradeBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RealizedTrade &&
        accountId == other.accountId &&
        assetClass == other.assetClass &&
        closedAt == other.closedAt &&
        direction == other.direction &&
        fees == other.fees &&
        holdingHours == other.holdingHours &&
        quantity == other.quantity &&
        realizedPnl == other.realizedPnl &&
        reconciled == other.reconciled &&
        symbol == other.symbol;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, accountId.hashCode);
    _$hash = $jc(_$hash, assetClass.hashCode);
    _$hash = $jc(_$hash, closedAt.hashCode);
    _$hash = $jc(_$hash, direction.hashCode);
    _$hash = $jc(_$hash, fees.hashCode);
    _$hash = $jc(_$hash, holdingHours.hashCode);
    _$hash = $jc(_$hash, quantity.hashCode);
    _$hash = $jc(_$hash, realizedPnl.hashCode);
    _$hash = $jc(_$hash, reconciled.hashCode);
    _$hash = $jc(_$hash, symbol.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'RealizedTrade')
          ..add('accountId', accountId)
          ..add('assetClass', assetClass)
          ..add('closedAt', closedAt)
          ..add('direction', direction)
          ..add('fees', fees)
          ..add('holdingHours', holdingHours)
          ..add('quantity', quantity)
          ..add('realizedPnl', realizedPnl)
          ..add('reconciled', reconciled)
          ..add('symbol', symbol))
        .toString();
  }
}

class RealizedTradeBuilder
    implements Builder<RealizedTrade, RealizedTradeBuilder> {
  _$RealizedTrade? _$v;

  String? _accountId;
  String? get accountId => _$this._accountId;
  set accountId(String? accountId) => _$this._accountId = accountId;

  String? _assetClass;
  String? get assetClass => _$this._assetClass;
  set assetClass(String? assetClass) => _$this._assetClass = assetClass;

  DateTime? _closedAt;
  DateTime? get closedAt => _$this._closedAt;
  set closedAt(DateTime? closedAt) => _$this._closedAt = closedAt;

  RealizedTradeDirectionEnum? _direction;
  RealizedTradeDirectionEnum? get direction => _$this._direction;
  set direction(RealizedTradeDirectionEnum? direction) =>
      _$this._direction = direction;

  String? _fees;
  String? get fees => _$this._fees;
  set fees(String? fees) => _$this._fees = fees;

  String? _holdingHours;
  String? get holdingHours => _$this._holdingHours;
  set holdingHours(String? holdingHours) => _$this._holdingHours = holdingHours;

  String? _quantity;
  String? get quantity => _$this._quantity;
  set quantity(String? quantity) => _$this._quantity = quantity;

  String? _realizedPnl;
  String? get realizedPnl => _$this._realizedPnl;
  set realizedPnl(String? realizedPnl) => _$this._realizedPnl = realizedPnl;

  bool? _reconciled;
  bool? get reconciled => _$this._reconciled;
  set reconciled(bool? reconciled) => _$this._reconciled = reconciled;

  String? _symbol;
  String? get symbol => _$this._symbol;
  set symbol(String? symbol) => _$this._symbol = symbol;

  RealizedTradeBuilder() {
    RealizedTrade._defaults(this);
  }

  RealizedTradeBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _accountId = $v.accountId;
      _assetClass = $v.assetClass;
      _closedAt = $v.closedAt;
      _direction = $v.direction;
      _fees = $v.fees;
      _holdingHours = $v.holdingHours;
      _quantity = $v.quantity;
      _realizedPnl = $v.realizedPnl;
      _reconciled = $v.reconciled;
      _symbol = $v.symbol;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(RealizedTrade other) {
    _$v = other as _$RealizedTrade;
  }

  @override
  void update(void Function(RealizedTradeBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RealizedTrade build() => _build();

  _$RealizedTrade _build() {
    final _$result = _$v ??
        _$RealizedTrade._(
          accountId: BuiltValueNullFieldError.checkNotNull(
              accountId, r'RealizedTrade', 'accountId'),
          assetClass: BuiltValueNullFieldError.checkNotNull(
              assetClass, r'RealizedTrade', 'assetClass'),
          closedAt: BuiltValueNullFieldError.checkNotNull(
              closedAt, r'RealizedTrade', 'closedAt'),
          direction: BuiltValueNullFieldError.checkNotNull(
              direction, r'RealizedTrade', 'direction'),
          fees: BuiltValueNullFieldError.checkNotNull(
              fees, r'RealizedTrade', 'fees'),
          holdingHours: BuiltValueNullFieldError.checkNotNull(
              holdingHours, r'RealizedTrade', 'holdingHours'),
          quantity: BuiltValueNullFieldError.checkNotNull(
              quantity, r'RealizedTrade', 'quantity'),
          realizedPnl: BuiltValueNullFieldError.checkNotNull(
              realizedPnl, r'RealizedTrade', 'realizedPnl'),
          reconciled: BuiltValueNullFieldError.checkNotNull(
              reconciled, r'RealizedTrade', 'reconciled'),
          symbol: BuiltValueNullFieldError.checkNotNull(
              symbol, r'RealizedTrade', 'symbol'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
