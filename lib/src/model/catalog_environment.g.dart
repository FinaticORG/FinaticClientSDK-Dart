// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'catalog_environment.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const CatalogEnvironment _$live = const CatalogEnvironment._('live');
const CatalogEnvironment _$sandbox = const CatalogEnvironment._('sandbox');
const CatalogEnvironment _$unknownDefaultOpenApi =
    const CatalogEnvironment._('unknownDefaultOpenApi');

CatalogEnvironment _$valueOf(String name) {
  switch (name) {
    case 'live':
      return _$live;
    case 'sandbox':
      return _$sandbox;
    case 'unknownDefaultOpenApi':
      return _$unknownDefaultOpenApi;
    default:
      return _$unknownDefaultOpenApi;
  }
}

final BuiltSet<CatalogEnvironment> _$values =
    BuiltSet<CatalogEnvironment>(const <CatalogEnvironment>[
  _$live,
  _$sandbox,
  _$unknownDefaultOpenApi,
]);

class _$CatalogEnvironmentMeta {
  const _$CatalogEnvironmentMeta();
  CatalogEnvironment get live => _$live;
  CatalogEnvironment get sandbox => _$sandbox;
  CatalogEnvironment get unknownDefaultOpenApi => _$unknownDefaultOpenApi;
  CatalogEnvironment valueOf(String name) => _$valueOf(name);
  BuiltSet<CatalogEnvironment> get values => _$values;
}

mixin _$CatalogEnvironmentMixin {
  // ignore: non_constant_identifier_names
  _$CatalogEnvironmentMeta get CatalogEnvironment =>
      const _$CatalogEnvironmentMeta();
}

Serializer<CatalogEnvironment> _$catalogEnvironmentSerializer =
    _$CatalogEnvironmentSerializer();

class _$CatalogEnvironmentSerializer
    implements PrimitiveSerializer<CatalogEnvironment> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'live': 'live',
    'sandbox': 'sandbox',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'live': 'live',
    'sandbox': 'sandbox',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[CatalogEnvironment];
  @override
  final String wireName = 'CatalogEnvironment';

  @override
  Object serialize(Serializers serializers, CatalogEnvironment object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  CatalogEnvironment deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      CatalogEnvironment.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
