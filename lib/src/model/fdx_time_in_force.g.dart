// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'fdx_time_in_force.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const FDXTimeInForce _$DAY = const FDXTimeInForce._('DAY');
const FDXTimeInForce _$GTC = const FDXTimeInForce._('GTC');
const FDXTimeInForce _$GTD = const FDXTimeInForce._('GTD');
const FDXTimeInForce _$IOC = const FDXTimeInForce._('IOC');
const FDXTimeInForce _$FOK = const FDXTimeInForce._('FOK');
const FDXTimeInForce _$unknownDefaultOpenApi =
    const FDXTimeInForce._('unknownDefaultOpenApi');

FDXTimeInForce _$valueOf(String name) {
  switch (name) {
    case 'DAY':
      return _$DAY;
    case 'GTC':
      return _$GTC;
    case 'GTD':
      return _$GTD;
    case 'IOC':
      return _$IOC;
    case 'FOK':
      return _$FOK;
    case 'unknownDefaultOpenApi':
      return _$unknownDefaultOpenApi;
    default:
      return _$unknownDefaultOpenApi;
  }
}

final BuiltSet<FDXTimeInForce> _$values =
    BuiltSet<FDXTimeInForce>(const <FDXTimeInForce>[
  _$DAY,
  _$GTC,
  _$GTD,
  _$IOC,
  _$FOK,
  _$unknownDefaultOpenApi,
]);

class _$FDXTimeInForceMeta {
  const _$FDXTimeInForceMeta();
  FDXTimeInForce get DAY => _$DAY;
  FDXTimeInForce get GTC => _$GTC;
  FDXTimeInForce get GTD => _$GTD;
  FDXTimeInForce get IOC => _$IOC;
  FDXTimeInForce get FOK => _$FOK;
  FDXTimeInForce get unknownDefaultOpenApi => _$unknownDefaultOpenApi;
  FDXTimeInForce valueOf(String name) => _$valueOf(name);
  BuiltSet<FDXTimeInForce> get values => _$values;
}

mixin _$FDXTimeInForceMixin {
  // ignore: non_constant_identifier_names
  _$FDXTimeInForceMeta get FDXTimeInForce => const _$FDXTimeInForceMeta();
}

Serializer<FDXTimeInForce> _$fDXTimeInForceSerializer =
    _$FDXTimeInForceSerializer();

class _$FDXTimeInForceSerializer
    implements PrimitiveSerializer<FDXTimeInForce> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'DAY': 'DAY',
    'GTC': 'GTC',
    'GTD': 'GTD',
    'IOC': 'IOC',
    'FOK': 'FOK',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'DAY': 'DAY',
    'GTC': 'GTC',
    'GTD': 'GTD',
    'IOC': 'IOC',
    'FOK': 'FOK',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[FDXTimeInForce];
  @override
  final String wireName = 'FDXTimeInForce';

  @override
  Object serialize(Serializers serializers, FDXTimeInForce object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  FDXTimeInForce deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      FDXTimeInForce.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
