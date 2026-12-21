// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'open_position.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const OpenPositionAccountModeEnum _$openPositionAccountModeEnum_live =
    const OpenPositionAccountModeEnum._('live');
const OpenPositionAccountModeEnum _$openPositionAccountModeEnum_paper =
    const OpenPositionAccountModeEnum._('paper');
const OpenPositionAccountModeEnum
    _$openPositionAccountModeEnum_unknownDefaultOpenApi =
    const OpenPositionAccountModeEnum._('unknownDefaultOpenApi');

OpenPositionAccountModeEnum _$openPositionAccountModeEnumValueOf(String name) {
  switch (name) {
    case 'live':
      return _$openPositionAccountModeEnum_live;
    case 'paper':
      return _$openPositionAccountModeEnum_paper;
    case 'unknownDefaultOpenApi':
      return _$openPositionAccountModeEnum_unknownDefaultOpenApi;
    default:
      return _$openPositionAccountModeEnum_unknownDefaultOpenApi;
  }
}

final BuiltSet<OpenPositionAccountModeEnum>
    _$openPositionAccountModeEnumValues =
    BuiltSet<OpenPositionAccountModeEnum>(const <OpenPositionAccountModeEnum>[
  _$openPositionAccountModeEnum_live,
  _$openPositionAccountModeEnum_paper,
  _$openPositionAccountModeEnum_unknownDefaultOpenApi,
]);

const OpenPositionUnrealizedPlSourceEnum
    _$openPositionUnrealizedPlSourceEnum_broker =
    const OpenPositionUnrealizedPlSourceEnum._('broker');
const OpenPositionUnrealizedPlSourceEnum
    _$openPositionUnrealizedPlSourceEnum_calculated =
    const OpenPositionUnrealizedPlSourceEnum._('calculated');
const OpenPositionUnrealizedPlSourceEnum
    _$openPositionUnrealizedPlSourceEnum_unknownDefaultOpenApi =
    const OpenPositionUnrealizedPlSourceEnum._('unknownDefaultOpenApi');

OpenPositionUnrealizedPlSourceEnum _$openPositionUnrealizedPlSourceEnumValueOf(
    String name) {
  switch (name) {
    case 'broker':
      return _$openPositionUnrealizedPlSourceEnum_broker;
    case 'calculated':
      return _$openPositionUnrealizedPlSourceEnum_calculated;
    case 'unknownDefaultOpenApi':
      return _$openPositionUnrealizedPlSourceEnum_unknownDefaultOpenApi;
    default:
      return _$openPositionUnrealizedPlSourceEnum_unknownDefaultOpenApi;
  }
}

final BuiltSet<OpenPositionUnrealizedPlSourceEnum>
    _$openPositionUnrealizedPlSourceEnumValues = BuiltSet<
        OpenPositionUnrealizedPlSourceEnum>(const <OpenPositionUnrealizedPlSourceEnum>[
  _$openPositionUnrealizedPlSourceEnum_broker,
  _$openPositionUnrealizedPlSourceEnum_calculated,
  _$openPositionUnrealizedPlSourceEnum_unknownDefaultOpenApi,
]);

const OpenPositionValueSourceEnum _$openPositionValueSourceEnum_broker =
    const OpenPositionValueSourceEnum._('broker');
const OpenPositionValueSourceEnum _$openPositionValueSourceEnum_calculated =
    const OpenPositionValueSourceEnum._('calculated');
const OpenPositionValueSourceEnum
    _$openPositionValueSourceEnum_unknownDefaultOpenApi =
    const OpenPositionValueSourceEnum._('unknownDefaultOpenApi');

OpenPositionValueSourceEnum _$openPositionValueSourceEnumValueOf(String name) {
  switch (name) {
    case 'broker':
      return _$openPositionValueSourceEnum_broker;
    case 'calculated':
      return _$openPositionValueSourceEnum_calculated;
    case 'unknownDefaultOpenApi':
      return _$openPositionValueSourceEnum_unknownDefaultOpenApi;
    default:
      return _$openPositionValueSourceEnum_unknownDefaultOpenApi;
  }
}

final BuiltSet<OpenPositionValueSourceEnum>
    _$openPositionValueSourceEnumValues =
    BuiltSet<OpenPositionValueSourceEnum>(const <OpenPositionValueSourceEnum>[
  _$openPositionValueSourceEnum_broker,
  _$openPositionValueSourceEnum_calculated,
  _$openPositionValueSourceEnum_unknownDefaultOpenApi,
]);

Serializer<OpenPositionAccountModeEnum>
    _$openPositionAccountModeEnumSerializer =
    _$OpenPositionAccountModeEnumSerializer();
Serializer<OpenPositionUnrealizedPlSourceEnum>
    _$openPositionUnrealizedPlSourceEnumSerializer =
    _$OpenPositionUnrealizedPlSourceEnumSerializer();
Serializer<OpenPositionValueSourceEnum>
    _$openPositionValueSourceEnumSerializer =
    _$OpenPositionValueSourceEnumSerializer();

class _$OpenPositionAccountModeEnumSerializer
    implements PrimitiveSerializer<OpenPositionAccountModeEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'live': 'live',
    'paper': 'paper',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'live': 'live',
    'paper': 'paper',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[OpenPositionAccountModeEnum];
  @override
  final String wireName = 'OpenPositionAccountModeEnum';

  @override
  Object serialize(Serializers serializers, OpenPositionAccountModeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  OpenPositionAccountModeEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      OpenPositionAccountModeEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$OpenPositionUnrealizedPlSourceEnumSerializer
    implements PrimitiveSerializer<OpenPositionUnrealizedPlSourceEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'broker': 'broker',
    'calculated': 'calculated',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'broker': 'broker',
    'calculated': 'calculated',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[OpenPositionUnrealizedPlSourceEnum];
  @override
  final String wireName = 'OpenPositionUnrealizedPlSourceEnum';

  @override
  Object serialize(
          Serializers serializers, OpenPositionUnrealizedPlSourceEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  OpenPositionUnrealizedPlSourceEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      OpenPositionUnrealizedPlSourceEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$OpenPositionValueSourceEnumSerializer
    implements PrimitiveSerializer<OpenPositionValueSourceEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'broker': 'broker',
    'calculated': 'calculated',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'broker': 'broker',
    'calculated': 'calculated',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[OpenPositionValueSourceEnum];
  @override
  final String wireName = 'OpenPositionValueSourceEnum';

  @override
  Object serialize(Serializers serializers, OpenPositionValueSourceEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  OpenPositionValueSourceEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      OpenPositionValueSourceEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$OpenPosition extends OpenPosition {
  @override
  final String accountId;
  @override
  final OpenPositionAccountModeEnum accountMode;
  @override
  final String? assetClass;
  @override
  final bool notional;
  @override
  final String? price;
  @override
  final String? quantity;
  @override
  final String? side;
  @override
  final String symbol;
  @override
  final String? unrealizedPl;
  @override
  final OpenPositionUnrealizedPlSourceEnum? unrealizedPlSource;
  @override
  final String? value;
  @override
  final OpenPositionValueSourceEnum? valueSource;

  factory _$OpenPosition([void Function(OpenPositionBuilder)? updates]) =>
      (OpenPositionBuilder()..update(updates))._build();

  _$OpenPosition._(
      {required this.accountId,
      required this.accountMode,
      this.assetClass,
      required this.notional,
      this.price,
      this.quantity,
      this.side,
      required this.symbol,
      this.unrealizedPl,
      this.unrealizedPlSource,
      this.value,
      this.valueSource})
      : super._();
  @override
  OpenPosition rebuild(void Function(OpenPositionBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  OpenPositionBuilder toBuilder() => OpenPositionBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is OpenPosition &&
        accountId == other.accountId &&
        accountMode == other.accountMode &&
        assetClass == other.assetClass &&
        notional == other.notional &&
        price == other.price &&
        quantity == other.quantity &&
        side == other.side &&
        symbol == other.symbol &&
        unrealizedPl == other.unrealizedPl &&
        unrealizedPlSource == other.unrealizedPlSource &&
        value == other.value &&
        valueSource == other.valueSource;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, accountId.hashCode);
    _$hash = $jc(_$hash, accountMode.hashCode);
    _$hash = $jc(_$hash, assetClass.hashCode);
    _$hash = $jc(_$hash, notional.hashCode);
    _$hash = $jc(_$hash, price.hashCode);
    _$hash = $jc(_$hash, quantity.hashCode);
    _$hash = $jc(_$hash, side.hashCode);
    _$hash = $jc(_$hash, symbol.hashCode);
    _$hash = $jc(_$hash, unrealizedPl.hashCode);
    _$hash = $jc(_$hash, unrealizedPlSource.hashCode);
    _$hash = $jc(_$hash, value.hashCode);
    _$hash = $jc(_$hash, valueSource.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'OpenPosition')
          ..add('accountId', accountId)
          ..add('accountMode', accountMode)
          ..add('assetClass', assetClass)
          ..add('notional', notional)
          ..add('price', price)
          ..add('quantity', quantity)
          ..add('side', side)
          ..add('symbol', symbol)
          ..add('unrealizedPl', unrealizedPl)
          ..add('unrealizedPlSource', unrealizedPlSource)
          ..add('value', value)
          ..add('valueSource', valueSource))
        .toString();
  }
}

class OpenPositionBuilder
    implements Builder<OpenPosition, OpenPositionBuilder> {
  _$OpenPosition? _$v;

  String? _accountId;
  String? get accountId => _$this._accountId;
  set accountId(String? accountId) => _$this._accountId = accountId;

  OpenPositionAccountModeEnum? _accountMode;
  OpenPositionAccountModeEnum? get accountMode => _$this._accountMode;
  set accountMode(OpenPositionAccountModeEnum? accountMode) =>
      _$this._accountMode = accountMode;

  String? _assetClass;
  String? get assetClass => _$this._assetClass;
  set assetClass(String? assetClass) => _$this._assetClass = assetClass;

  bool? _notional;
  bool? get notional => _$this._notional;
  set notional(bool? notional) => _$this._notional = notional;

  String? _price;
  String? get price => _$this._price;
  set price(String? price) => _$this._price = price;

  String? _quantity;
  String? get quantity => _$this._quantity;
  set quantity(String? quantity) => _$this._quantity = quantity;

  String? _side;
  String? get side => _$this._side;
  set side(String? side) => _$this._side = side;

  String? _symbol;
  String? get symbol => _$this._symbol;
  set symbol(String? symbol) => _$this._symbol = symbol;

  String? _unrealizedPl;
  String? get unrealizedPl => _$this._unrealizedPl;
  set unrealizedPl(String? unrealizedPl) => _$this._unrealizedPl = unrealizedPl;

  OpenPositionUnrealizedPlSourceEnum? _unrealizedPlSource;
  OpenPositionUnrealizedPlSourceEnum? get unrealizedPlSource =>
      _$this._unrealizedPlSource;
  set unrealizedPlSource(
          OpenPositionUnrealizedPlSourceEnum? unrealizedPlSource) =>
      _$this._unrealizedPlSource = unrealizedPlSource;

  String? _value;
  String? get value => _$this._value;
  set value(String? value) => _$this._value = value;

  OpenPositionValueSourceEnum? _valueSource;
  OpenPositionValueSourceEnum? get valueSource => _$this._valueSource;
  set valueSource(OpenPositionValueSourceEnum? valueSource) =>
      _$this._valueSource = valueSource;

  OpenPositionBuilder() {
    OpenPosition._defaults(this);
  }

  OpenPositionBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _accountId = $v.accountId;
      _accountMode = $v.accountMode;
      _assetClass = $v.assetClass;
      _notional = $v.notional;
      _price = $v.price;
      _quantity = $v.quantity;
      _side = $v.side;
      _symbol = $v.symbol;
      _unrealizedPl = $v.unrealizedPl;
      _unrealizedPlSource = $v.unrealizedPlSource;
      _value = $v.value;
      _valueSource = $v.valueSource;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(OpenPosition other) {
    _$v = other as _$OpenPosition;
  }

  @override
  void update(void Function(OpenPositionBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  OpenPosition build() => _build();

  _$OpenPosition _build() {
    final _$result = _$v ??
        _$OpenPosition._(
          accountId: BuiltValueNullFieldError.checkNotNull(
              accountId, r'OpenPosition', 'accountId'),
          accountMode: BuiltValueNullFieldError.checkNotNull(
              accountMode, r'OpenPosition', 'accountMode'),
          assetClass: assetClass,
          notional: BuiltValueNullFieldError.checkNotNull(
              notional, r'OpenPosition', 'notional'),
          price: price,
          quantity: quantity,
          side: side,
          symbol: BuiltValueNullFieldError.checkNotNull(
              symbol, r'OpenPosition', 'symbol'),
          unrealizedPl: unrealizedPl,
          unrealizedPlSource: unrealizedPlSource,
          value: value,
          valueSource: valueSource,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
