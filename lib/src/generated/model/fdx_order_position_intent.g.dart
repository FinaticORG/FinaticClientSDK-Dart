// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'fdx_order_position_intent.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const FDXOrderPositionIntent _$BUY_TO_OPEN =
    const FDXOrderPositionIntent._('BUY_TO_OPEN');
const FDXOrderPositionIntent _$BUY_TO_CLOSE =
    const FDXOrderPositionIntent._('BUY_TO_CLOSE');
const FDXOrderPositionIntent _$SELL_TO_OPEN =
    const FDXOrderPositionIntent._('SELL_TO_OPEN');
const FDXOrderPositionIntent _$SELL_TO_CLOSE =
    const FDXOrderPositionIntent._('SELL_TO_CLOSE');
const FDXOrderPositionIntent _$unknownDefaultOpenApi =
    const FDXOrderPositionIntent._('unknownDefaultOpenApi');

FDXOrderPositionIntent _$valueOf(String name) {
  switch (name) {
    case 'BUY_TO_OPEN':
      return _$BUY_TO_OPEN;
    case 'BUY_TO_CLOSE':
      return _$BUY_TO_CLOSE;
    case 'SELL_TO_OPEN':
      return _$SELL_TO_OPEN;
    case 'SELL_TO_CLOSE':
      return _$SELL_TO_CLOSE;
    case 'unknownDefaultOpenApi':
      return _$unknownDefaultOpenApi;
    default:
      return _$unknownDefaultOpenApi;
  }
}

final BuiltSet<FDXOrderPositionIntent> _$values =
    BuiltSet<FDXOrderPositionIntent>(const <FDXOrderPositionIntent>[
  _$BUY_TO_OPEN,
  _$BUY_TO_CLOSE,
  _$SELL_TO_OPEN,
  _$SELL_TO_CLOSE,
  _$unknownDefaultOpenApi,
]);

class _$FDXOrderPositionIntentMeta {
  const _$FDXOrderPositionIntentMeta();
  FDXOrderPositionIntent get BUY_TO_OPEN => _$BUY_TO_OPEN;
  FDXOrderPositionIntent get BUY_TO_CLOSE => _$BUY_TO_CLOSE;
  FDXOrderPositionIntent get SELL_TO_OPEN => _$SELL_TO_OPEN;
  FDXOrderPositionIntent get SELL_TO_CLOSE => _$SELL_TO_CLOSE;
  FDXOrderPositionIntent get unknownDefaultOpenApi => _$unknownDefaultOpenApi;
  FDXOrderPositionIntent valueOf(String name) => _$valueOf(name);
  BuiltSet<FDXOrderPositionIntent> get values => _$values;
}

mixin _$FDXOrderPositionIntentMixin {
  // ignore: non_constant_identifier_names
  _$FDXOrderPositionIntentMeta get FDXOrderPositionIntent =>
      const _$FDXOrderPositionIntentMeta();
}

Serializer<FDXOrderPositionIntent> _$fDXOrderPositionIntentSerializer =
    _$FDXOrderPositionIntentSerializer();

class _$FDXOrderPositionIntentSerializer
    implements PrimitiveSerializer<FDXOrderPositionIntent> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'BUY_TO_OPEN': 'BUY_TO_OPEN',
    'BUY_TO_CLOSE': 'BUY_TO_CLOSE',
    'SELL_TO_OPEN': 'SELL_TO_OPEN',
    'SELL_TO_CLOSE': 'SELL_TO_CLOSE',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'BUY_TO_OPEN': 'BUY_TO_OPEN',
    'BUY_TO_CLOSE': 'BUY_TO_CLOSE',
    'SELL_TO_OPEN': 'SELL_TO_OPEN',
    'SELL_TO_CLOSE': 'SELL_TO_CLOSE',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[FDXOrderPositionIntent];
  @override
  final String wireName = 'FDXOrderPositionIntent';

  @override
  Object serialize(Serializers serializers, FDXOrderPositionIntent object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  FDXOrderPositionIntent deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      FDXOrderPositionIntent.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
