// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'fdx_order_type.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const FDXOrderType _$MARKET = const FDXOrderType._('MARKET');
const FDXOrderType _$LIMIT = const FDXOrderType._('LIMIT');
const FDXOrderType _$STOP = const FDXOrderType._('STOP');
const FDXOrderType _$STOP_LIMIT = const FDXOrderType._('STOP_LIMIT');
const FDXOrderType _$TRAILING_STOP = const FDXOrderType._('TRAILING_STOP');
const FDXOrderType _$MARKET_IF_TOUCHED =
    const FDXOrderType._('MARKET_IF_TOUCHED');
const FDXOrderType _$LIMIT_IF_TOUCHED =
    const FDXOrderType._('LIMIT_IF_TOUCHED');
const FDXOrderType _$TRAILING_STOP_LIMIT =
    const FDXOrderType._('TRAILING_STOP_LIMIT');
const FDXOrderType _$unknownDefaultOpenApi =
    const FDXOrderType._('unknownDefaultOpenApi');

FDXOrderType _$valueOf(String name) {
  switch (name) {
    case 'MARKET':
      return _$MARKET;
    case 'LIMIT':
      return _$LIMIT;
    case 'STOP':
      return _$STOP;
    case 'STOP_LIMIT':
      return _$STOP_LIMIT;
    case 'TRAILING_STOP':
      return _$TRAILING_STOP;
    case 'MARKET_IF_TOUCHED':
      return _$MARKET_IF_TOUCHED;
    case 'LIMIT_IF_TOUCHED':
      return _$LIMIT_IF_TOUCHED;
    case 'TRAILING_STOP_LIMIT':
      return _$TRAILING_STOP_LIMIT;
    case 'unknownDefaultOpenApi':
      return _$unknownDefaultOpenApi;
    default:
      return _$unknownDefaultOpenApi;
  }
}

final BuiltSet<FDXOrderType> _$values =
    BuiltSet<FDXOrderType>(const <FDXOrderType>[
  _$MARKET,
  _$LIMIT,
  _$STOP,
  _$STOP_LIMIT,
  _$TRAILING_STOP,
  _$MARKET_IF_TOUCHED,
  _$LIMIT_IF_TOUCHED,
  _$TRAILING_STOP_LIMIT,
  _$unknownDefaultOpenApi,
]);

class _$FDXOrderTypeMeta {
  const _$FDXOrderTypeMeta();
  FDXOrderType get MARKET => _$MARKET;
  FDXOrderType get LIMIT => _$LIMIT;
  FDXOrderType get STOP => _$STOP;
  FDXOrderType get STOP_LIMIT => _$STOP_LIMIT;
  FDXOrderType get TRAILING_STOP => _$TRAILING_STOP;
  FDXOrderType get MARKET_IF_TOUCHED => _$MARKET_IF_TOUCHED;
  FDXOrderType get LIMIT_IF_TOUCHED => _$LIMIT_IF_TOUCHED;
  FDXOrderType get TRAILING_STOP_LIMIT => _$TRAILING_STOP_LIMIT;
  FDXOrderType get unknownDefaultOpenApi => _$unknownDefaultOpenApi;
  FDXOrderType valueOf(String name) => _$valueOf(name);
  BuiltSet<FDXOrderType> get values => _$values;
}

mixin _$FDXOrderTypeMixin {
  // ignore: non_constant_identifier_names
  _$FDXOrderTypeMeta get FDXOrderType => const _$FDXOrderTypeMeta();
}

Serializer<FDXOrderType> _$fDXOrderTypeSerializer = _$FDXOrderTypeSerializer();

class _$FDXOrderTypeSerializer implements PrimitiveSerializer<FDXOrderType> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'MARKET': 'MARKET',
    'LIMIT': 'LIMIT',
    'STOP': 'STOP',
    'STOP_LIMIT': 'STOP_LIMIT',
    'TRAILING_STOP': 'TRAILING_STOP',
    'MARKET_IF_TOUCHED': 'MARKET_IF_TOUCHED',
    'LIMIT_IF_TOUCHED': 'LIMIT_IF_TOUCHED',
    'TRAILING_STOP_LIMIT': 'TRAILING_STOP_LIMIT',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'MARKET': 'MARKET',
    'LIMIT': 'LIMIT',
    'STOP': 'STOP',
    'STOP_LIMIT': 'STOP_LIMIT',
    'TRAILING_STOP': 'TRAILING_STOP',
    'MARKET_IF_TOUCHED': 'MARKET_IF_TOUCHED',
    'LIMIT_IF_TOUCHED': 'LIMIT_IF_TOUCHED',
    'TRAILING_STOP_LIMIT': 'TRAILING_STOP_LIMIT',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[FDXOrderType];
  @override
  final String wireName = 'FDXOrderType';

  @override
  Object serialize(Serializers serializers, FDXOrderType object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  FDXOrderType deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      FDXOrderType.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
