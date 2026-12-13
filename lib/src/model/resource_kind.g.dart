// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'resource_kind.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const ResourceKind _$accounts = const ResourceKind._('accounts');
const ResourceKind _$balances = const ResourceKind._('balances');
const ResourceKind _$positions = const ResourceKind._('positions');
const ResourceKind _$orders = const ResourceKind._('orders');
const ResourceKind _$transactions = const ResourceKind._('transactions');
const ResourceKind _$unknownDefaultOpenApi =
    const ResourceKind._('unknownDefaultOpenApi');

ResourceKind _$valueOf(String name) {
  switch (name) {
    case 'accounts':
      return _$accounts;
    case 'balances':
      return _$balances;
    case 'positions':
      return _$positions;
    case 'orders':
      return _$orders;
    case 'transactions':
      return _$transactions;
    case 'unknownDefaultOpenApi':
      return _$unknownDefaultOpenApi;
    default:
      return _$unknownDefaultOpenApi;
  }
}

final BuiltSet<ResourceKind> _$values =
    BuiltSet<ResourceKind>(const <ResourceKind>[
  _$accounts,
  _$balances,
  _$positions,
  _$orders,
  _$transactions,
  _$unknownDefaultOpenApi,
]);

class _$ResourceKindMeta {
  const _$ResourceKindMeta();
  ResourceKind get accounts => _$accounts;
  ResourceKind get balances => _$balances;
  ResourceKind get positions => _$positions;
  ResourceKind get orders => _$orders;
  ResourceKind get transactions => _$transactions;
  ResourceKind get unknownDefaultOpenApi => _$unknownDefaultOpenApi;
  ResourceKind valueOf(String name) => _$valueOf(name);
  BuiltSet<ResourceKind> get values => _$values;
}

mixin _$ResourceKindMixin {
  // ignore: non_constant_identifier_names
  _$ResourceKindMeta get ResourceKind => const _$ResourceKindMeta();
}

Serializer<ResourceKind> _$resourceKindSerializer = _$ResourceKindSerializer();

class _$ResourceKindSerializer implements PrimitiveSerializer<ResourceKind> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'accounts': 'accounts',
    'balances': 'balances',
    'positions': 'positions',
    'orders': 'orders',
    'transactions': 'transactions',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'accounts': 'accounts',
    'balances': 'balances',
    'positions': 'positions',
    'orders': 'orders',
    'transactions': 'transactions',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[ResourceKind];
  @override
  final String wireName = 'ResourceKind';

  @override
  Object serialize(Serializers serializers, ResourceKind object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  ResourceKind deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      ResourceKind.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
