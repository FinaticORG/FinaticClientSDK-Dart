// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'fdx_position_status.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const FDXPositionStatus _$OPEN = const FDXPositionStatus._('OPEN');
const FDXPositionStatus _$CLOSED = const FDXPositionStatus._('CLOSED');
const FDXPositionStatus _$unknownDefaultOpenApi =
    const FDXPositionStatus._('unknownDefaultOpenApi');

FDXPositionStatus _$valueOf(String name) {
  switch (name) {
    case 'OPEN':
      return _$OPEN;
    case 'CLOSED':
      return _$CLOSED;
    case 'unknownDefaultOpenApi':
      return _$unknownDefaultOpenApi;
    default:
      return _$unknownDefaultOpenApi;
  }
}

final BuiltSet<FDXPositionStatus> _$values =
    BuiltSet<FDXPositionStatus>(const <FDXPositionStatus>[
  _$OPEN,
  _$CLOSED,
  _$unknownDefaultOpenApi,
]);

class _$FDXPositionStatusMeta {
  const _$FDXPositionStatusMeta();
  FDXPositionStatus get OPEN => _$OPEN;
  FDXPositionStatus get CLOSED => _$CLOSED;
  FDXPositionStatus get unknownDefaultOpenApi => _$unknownDefaultOpenApi;
  FDXPositionStatus valueOf(String name) => _$valueOf(name);
  BuiltSet<FDXPositionStatus> get values => _$values;
}

mixin _$FDXPositionStatusMixin {
  // ignore: non_constant_identifier_names
  _$FDXPositionStatusMeta get FDXPositionStatus =>
      const _$FDXPositionStatusMeta();
}

Serializer<FDXPositionStatus> _$fDXPositionStatusSerializer =
    _$FDXPositionStatusSerializer();

class _$FDXPositionStatusSerializer
    implements PrimitiveSerializer<FDXPositionStatus> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'OPEN': 'OPEN',
    'CLOSED': 'CLOSED',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'OPEN': 'OPEN',
    'CLOSED': 'CLOSED',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[FDXPositionStatus];
  @override
  final String wireName = 'FDXPositionStatus';

  @override
  Object serialize(Serializers serializers, FDXPositionStatus object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  FDXPositionStatus deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      FDXPositionStatus.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
