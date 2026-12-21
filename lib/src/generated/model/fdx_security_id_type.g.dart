// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'fdx_security_id_type.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const FDXSecurityIdType _$SYMBOL = const FDXSecurityIdType._('SYMBOL');
const FDXSecurityIdType _$CUSIP = const FDXSecurityIdType._('CUSIP');
const FDXSecurityIdType _$ISIN = const FDXSecurityIdType._('ISIN');
const FDXSecurityIdType _$CONTRACT_CODE =
    const FDXSecurityIdType._('CONTRACT_CODE');
const FDXSecurityIdType _$unknownDefaultOpenApi =
    const FDXSecurityIdType._('unknownDefaultOpenApi');

FDXSecurityIdType _$valueOf(String name) {
  switch (name) {
    case 'SYMBOL':
      return _$SYMBOL;
    case 'CUSIP':
      return _$CUSIP;
    case 'ISIN':
      return _$ISIN;
    case 'CONTRACT_CODE':
      return _$CONTRACT_CODE;
    case 'unknownDefaultOpenApi':
      return _$unknownDefaultOpenApi;
    default:
      return _$unknownDefaultOpenApi;
  }
}

final BuiltSet<FDXSecurityIdType> _$values =
    BuiltSet<FDXSecurityIdType>(const <FDXSecurityIdType>[
  _$SYMBOL,
  _$CUSIP,
  _$ISIN,
  _$CONTRACT_CODE,
  _$unknownDefaultOpenApi,
]);

class _$FDXSecurityIdTypeMeta {
  const _$FDXSecurityIdTypeMeta();
  FDXSecurityIdType get SYMBOL => _$SYMBOL;
  FDXSecurityIdType get CUSIP => _$CUSIP;
  FDXSecurityIdType get ISIN => _$ISIN;
  FDXSecurityIdType get CONTRACT_CODE => _$CONTRACT_CODE;
  FDXSecurityIdType get unknownDefaultOpenApi => _$unknownDefaultOpenApi;
  FDXSecurityIdType valueOf(String name) => _$valueOf(name);
  BuiltSet<FDXSecurityIdType> get values => _$values;
}

mixin _$FDXSecurityIdTypeMixin {
  // ignore: non_constant_identifier_names
  _$FDXSecurityIdTypeMeta get FDXSecurityIdType =>
      const _$FDXSecurityIdTypeMeta();
}

Serializer<FDXSecurityIdType> _$fDXSecurityIdTypeSerializer =
    _$FDXSecurityIdTypeSerializer();

class _$FDXSecurityIdTypeSerializer
    implements PrimitiveSerializer<FDXSecurityIdType> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'SYMBOL': 'SYMBOL',
    'CUSIP': 'CUSIP',
    'ISIN': 'ISIN',
    'CONTRACT_CODE': 'CONTRACT_CODE',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'SYMBOL': 'SYMBOL',
    'CUSIP': 'CUSIP',
    'ISIN': 'ISIN',
    'CONTRACT_CODE': 'CONTRACT_CODE',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[FDXSecurityIdType];
  @override
  final String wireName = 'FDXSecurityIdType';

  @override
  Object serialize(Serializers serializers, FDXSecurityIdType object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  FDXSecurityIdType deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      FDXSecurityIdType.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
