// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'fdx_order_side.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const FDXOrderSide _$BUY = const FDXOrderSide._('BUY');
const FDXOrderSide _$SELL = const FDXOrderSide._('SELL');
const FDXOrderSide _$UNKNOWN = const FDXOrderSide._('UNKNOWN');
const FDXOrderSide _$unknownDefaultOpenApi =
    const FDXOrderSide._('unknownDefaultOpenApi');

FDXOrderSide _$valueOf(String name) {
  switch (name) {
    case 'BUY':
      return _$BUY;
    case 'SELL':
      return _$SELL;
    case 'UNKNOWN':
      return _$UNKNOWN;
    case 'unknownDefaultOpenApi':
      return _$unknownDefaultOpenApi;
    default:
      return _$unknownDefaultOpenApi;
  }
}

final BuiltSet<FDXOrderSide> _$values =
    BuiltSet<FDXOrderSide>(const <FDXOrderSide>[
  _$BUY,
  _$SELL,
  _$UNKNOWN,
  _$unknownDefaultOpenApi,
]);

class _$FDXOrderSideMeta {
  const _$FDXOrderSideMeta();
  FDXOrderSide get BUY => _$BUY;
  FDXOrderSide get SELL => _$SELL;
  FDXOrderSide get UNKNOWN => _$UNKNOWN;
  FDXOrderSide get unknownDefaultOpenApi => _$unknownDefaultOpenApi;
  FDXOrderSide valueOf(String name) => _$valueOf(name);
  BuiltSet<FDXOrderSide> get values => _$values;
}

mixin _$FDXOrderSideMixin {
  // ignore: non_constant_identifier_names
  _$FDXOrderSideMeta get FDXOrderSide => const _$FDXOrderSideMeta();
}

Serializer<FDXOrderSide> _$fDXOrderSideSerializer = _$FDXOrderSideSerializer();

class _$FDXOrderSideSerializer implements PrimitiveSerializer<FDXOrderSide> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'BUY': 'BUY',
    'SELL': 'SELL',
    'UNKNOWN': 'UNKNOWN',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'BUY': 'BUY',
    'SELL': 'SELL',
    'UNKNOWN': 'UNKNOWN',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[FDXOrderSide];
  @override
  final String wireName = 'FDXOrderSide';

  @override
  Object serialize(Serializers serializers, FDXOrderSide object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  FDXOrderSide deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      FDXOrderSide.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
