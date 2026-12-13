// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'fdx_order_class.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const FDXOrderClass _$SINGLE = const FDXOrderClass._('SINGLE');
const FDXOrderClass _$OCO = const FDXOrderClass._('OCO');
const FDXOrderClass _$OTO = const FDXOrderClass._('OTO');
const FDXOrderClass _$BRACKET = const FDXOrderClass._('BRACKET');
const FDXOrderClass _$OCO_CHILD = const FDXOrderClass._('OCO_CHILD');
const FDXOrderClass _$OTO_CHILD = const FDXOrderClass._('OTO_CHILD');
const FDXOrderClass _$unknownDefaultOpenApi =
    const FDXOrderClass._('unknownDefaultOpenApi');

FDXOrderClass _$valueOf(String name) {
  switch (name) {
    case 'SINGLE':
      return _$SINGLE;
    case 'OCO':
      return _$OCO;
    case 'OTO':
      return _$OTO;
    case 'BRACKET':
      return _$BRACKET;
    case 'OCO_CHILD':
      return _$OCO_CHILD;
    case 'OTO_CHILD':
      return _$OTO_CHILD;
    case 'unknownDefaultOpenApi':
      return _$unknownDefaultOpenApi;
    default:
      return _$unknownDefaultOpenApi;
  }
}

final BuiltSet<FDXOrderClass> _$values =
    BuiltSet<FDXOrderClass>(const <FDXOrderClass>[
  _$SINGLE,
  _$OCO,
  _$OTO,
  _$BRACKET,
  _$OCO_CHILD,
  _$OTO_CHILD,
  _$unknownDefaultOpenApi,
]);

class _$FDXOrderClassMeta {
  const _$FDXOrderClassMeta();
  FDXOrderClass get SINGLE => _$SINGLE;
  FDXOrderClass get OCO => _$OCO;
  FDXOrderClass get OTO => _$OTO;
  FDXOrderClass get BRACKET => _$BRACKET;
  FDXOrderClass get OCO_CHILD => _$OCO_CHILD;
  FDXOrderClass get OTO_CHILD => _$OTO_CHILD;
  FDXOrderClass get unknownDefaultOpenApi => _$unknownDefaultOpenApi;
  FDXOrderClass valueOf(String name) => _$valueOf(name);
  BuiltSet<FDXOrderClass> get values => _$values;
}

mixin _$FDXOrderClassMixin {
  // ignore: non_constant_identifier_names
  _$FDXOrderClassMeta get FDXOrderClass => const _$FDXOrderClassMeta();
}

Serializer<FDXOrderClass> _$fDXOrderClassSerializer =
    _$FDXOrderClassSerializer();

class _$FDXOrderClassSerializer implements PrimitiveSerializer<FDXOrderClass> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'SINGLE': 'SINGLE',
    'OCO': 'OCO',
    'OTO': 'OTO',
    'BRACKET': 'BRACKET',
    'OCO_CHILD': 'OCO_CHILD',
    'OTO_CHILD': 'OTO_CHILD',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'SINGLE': 'SINGLE',
    'OCO': 'OCO',
    'OTO': 'OTO',
    'BRACKET': 'BRACKET',
    'OCO_CHILD': 'OCO_CHILD',
    'OTO_CHILD': 'OTO_CHILD',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[FDXOrderClass];
  @override
  final String wireName = 'FDXOrderClass';

  @override
  Object serialize(Serializers serializers, FDXOrderClass object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  FDXOrderClass deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      FDXOrderClass.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
