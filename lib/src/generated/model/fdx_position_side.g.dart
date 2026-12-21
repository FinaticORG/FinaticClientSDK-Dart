// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'fdx_position_side.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const FDXPositionSide _$LONG = const FDXPositionSide._('LONG');
const FDXPositionSide _$SHORT = const FDXPositionSide._('SHORT');
const FDXPositionSide _$UNKNOWN = const FDXPositionSide._('UNKNOWN');
const FDXPositionSide _$unknownDefaultOpenApi =
    const FDXPositionSide._('unknownDefaultOpenApi');

FDXPositionSide _$valueOf(String name) {
  switch (name) {
    case 'LONG':
      return _$LONG;
    case 'SHORT':
      return _$SHORT;
    case 'UNKNOWN':
      return _$UNKNOWN;
    case 'unknownDefaultOpenApi':
      return _$unknownDefaultOpenApi;
    default:
      return _$unknownDefaultOpenApi;
  }
}

final BuiltSet<FDXPositionSide> _$values =
    BuiltSet<FDXPositionSide>(const <FDXPositionSide>[
  _$LONG,
  _$SHORT,
  _$UNKNOWN,
  _$unknownDefaultOpenApi,
]);

class _$FDXPositionSideMeta {
  const _$FDXPositionSideMeta();
  FDXPositionSide get LONG => _$LONG;
  FDXPositionSide get SHORT => _$SHORT;
  FDXPositionSide get UNKNOWN => _$UNKNOWN;
  FDXPositionSide get unknownDefaultOpenApi => _$unknownDefaultOpenApi;
  FDXPositionSide valueOf(String name) => _$valueOf(name);
  BuiltSet<FDXPositionSide> get values => _$values;
}

mixin _$FDXPositionSideMixin {
  // ignore: non_constant_identifier_names
  _$FDXPositionSideMeta get FDXPositionSide => const _$FDXPositionSideMeta();
}

Serializer<FDXPositionSide> _$fDXPositionSideSerializer =
    _$FDXPositionSideSerializer();

class _$FDXPositionSideSerializer
    implements PrimitiveSerializer<FDXPositionSide> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'LONG': 'LONG',
    'SHORT': 'SHORT',
    'UNKNOWN': 'UNKNOWN',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'LONG': 'LONG',
    'SHORT': 'SHORT',
    'UNKNOWN': 'UNKNOWN',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[FDXPositionSide];
  @override
  final String wireName = 'FDXPositionSide';

  @override
  Object serialize(Serializers serializers, FDXPositionSide object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  FDXPositionSide deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      FDXPositionSide.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
