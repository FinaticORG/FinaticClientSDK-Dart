// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'fdx_asset_type.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const FDXAssetType _$EQUITY = const FDXAssetType._('EQUITY');
const FDXAssetType _$OPTION = const FDXAssetType._('OPTION');
const FDXAssetType _$CRYPTO = const FDXAssetType._('CRYPTO');
const FDXAssetType _$FOREX = const FDXAssetType._('FOREX');
const FDXAssetType _$FUTURE = const FDXAssetType._('FUTURE');
const FDXAssetType _$FUTURE_OPTION = const FDXAssetType._('FUTURE_OPTION');
const FDXAssetType _$BOND = const FDXAssetType._('BOND');
const FDXAssetType _$CFD = const FDXAssetType._('CFD');
const FDXAssetType _$EVENT_CONTRACT = const FDXAssetType._('EVENT_CONTRACT');
const FDXAssetType _$unknownDefaultOpenApi =
    const FDXAssetType._('unknownDefaultOpenApi');

FDXAssetType _$valueOf(String name) {
  switch (name) {
    case 'EQUITY':
      return _$EQUITY;
    case 'OPTION':
      return _$OPTION;
    case 'CRYPTO':
      return _$CRYPTO;
    case 'FOREX':
      return _$FOREX;
    case 'FUTURE':
      return _$FUTURE;
    case 'FUTURE_OPTION':
      return _$FUTURE_OPTION;
    case 'BOND':
      return _$BOND;
    case 'CFD':
      return _$CFD;
    case 'EVENT_CONTRACT':
      return _$EVENT_CONTRACT;
    case 'unknownDefaultOpenApi':
      return _$unknownDefaultOpenApi;
    default:
      return _$unknownDefaultOpenApi;
  }
}

final BuiltSet<FDXAssetType> _$values =
    BuiltSet<FDXAssetType>(const <FDXAssetType>[
  _$EQUITY,
  _$OPTION,
  _$CRYPTO,
  _$FOREX,
  _$FUTURE,
  _$FUTURE_OPTION,
  _$BOND,
  _$CFD,
  _$EVENT_CONTRACT,
  _$unknownDefaultOpenApi,
]);

class _$FDXAssetTypeMeta {
  const _$FDXAssetTypeMeta();
  FDXAssetType get EQUITY => _$EQUITY;
  FDXAssetType get OPTION => _$OPTION;
  FDXAssetType get CRYPTO => _$CRYPTO;
  FDXAssetType get FOREX => _$FOREX;
  FDXAssetType get FUTURE => _$FUTURE;
  FDXAssetType get FUTURE_OPTION => _$FUTURE_OPTION;
  FDXAssetType get BOND => _$BOND;
  FDXAssetType get CFD => _$CFD;
  FDXAssetType get EVENT_CONTRACT => _$EVENT_CONTRACT;
  FDXAssetType get unknownDefaultOpenApi => _$unknownDefaultOpenApi;
  FDXAssetType valueOf(String name) => _$valueOf(name);
  BuiltSet<FDXAssetType> get values => _$values;
}

mixin _$FDXAssetTypeMixin {
  // ignore: non_constant_identifier_names
  _$FDXAssetTypeMeta get FDXAssetType => const _$FDXAssetTypeMeta();
}

Serializer<FDXAssetType> _$fDXAssetTypeSerializer = _$FDXAssetTypeSerializer();

class _$FDXAssetTypeSerializer implements PrimitiveSerializer<FDXAssetType> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'EQUITY': 'EQUITY',
    'OPTION': 'OPTION',
    'CRYPTO': 'CRYPTO',
    'FOREX': 'FOREX',
    'FUTURE': 'FUTURE',
    'FUTURE_OPTION': 'FUTURE_OPTION',
    'BOND': 'BOND',
    'CFD': 'CFD',
    'EVENT_CONTRACT': 'EVENT_CONTRACT',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'EQUITY': 'EQUITY',
    'OPTION': 'OPTION',
    'CRYPTO': 'CRYPTO',
    'FOREX': 'FOREX',
    'FUTURE': 'FUTURE',
    'FUTURE_OPTION': 'FUTURE_OPTION',
    'BOND': 'BOND',
    'CFD': 'CFD',
    'EVENT_CONTRACT': 'EVENT_CONTRACT',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[FDXAssetType];
  @override
  final String wireName = 'FDXAssetType';

  @override
  Object serialize(Serializers serializers, FDXAssetType object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  FDXAssetType deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      FDXAssetType.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
