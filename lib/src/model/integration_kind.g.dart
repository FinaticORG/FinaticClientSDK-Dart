// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'integration_kind.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const IntegrationKind _$broker = const IntegrationKind._('broker');
const IntegrationKind _$exchange = const IntegrationKind._('exchange');
const IntegrationKind _$bank = const IntegrationKind._('bank');
const IntegrationKind _$insurance = const IntegrationKind._('insurance');
const IntegrationKind _$unknownDefaultOpenApi =
    const IntegrationKind._('unknownDefaultOpenApi');

IntegrationKind _$valueOf(String name) {
  switch (name) {
    case 'broker':
      return _$broker;
    case 'exchange':
      return _$exchange;
    case 'bank':
      return _$bank;
    case 'insurance':
      return _$insurance;
    case 'unknownDefaultOpenApi':
      return _$unknownDefaultOpenApi;
    default:
      return _$unknownDefaultOpenApi;
  }
}

final BuiltSet<IntegrationKind> _$values =
    BuiltSet<IntegrationKind>(const <IntegrationKind>[
  _$broker,
  _$exchange,
  _$bank,
  _$insurance,
  _$unknownDefaultOpenApi,
]);

class _$IntegrationKindMeta {
  const _$IntegrationKindMeta();
  IntegrationKind get broker => _$broker;
  IntegrationKind get exchange => _$exchange;
  IntegrationKind get bank => _$bank;
  IntegrationKind get insurance => _$insurance;
  IntegrationKind get unknownDefaultOpenApi => _$unknownDefaultOpenApi;
  IntegrationKind valueOf(String name) => _$valueOf(name);
  BuiltSet<IntegrationKind> get values => _$values;
}

mixin _$IntegrationKindMixin {
  // ignore: non_constant_identifier_names
  _$IntegrationKindMeta get IntegrationKind => const _$IntegrationKindMeta();
}

Serializer<IntegrationKind> _$integrationKindSerializer =
    _$IntegrationKindSerializer();

class _$IntegrationKindSerializer
    implements PrimitiveSerializer<IntegrationKind> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'broker': 'broker',
    'exchange': 'exchange',
    'bank': 'bank',
    'insurance': 'insurance',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'broker': 'broker',
    'exchange': 'exchange',
    'bank': 'bank',
    'insurance': 'insurance',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[IntegrationKind];
  @override
  final String wireName = 'IntegrationKind';

  @override
  Object serialize(Serializers serializers, IntegrationKind object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  IntegrationKind deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      IntegrationKind.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
