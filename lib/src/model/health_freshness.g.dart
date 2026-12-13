// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'health_freshness.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const HealthFreshness _$fresh = const HealthFreshness._('fresh');
const HealthFreshness _$stale = const HealthFreshness._('stale');
const HealthFreshness _$unavailable = const HealthFreshness._('unavailable');
const HealthFreshness _$unknownDefaultOpenApi =
    const HealthFreshness._('unknownDefaultOpenApi');

HealthFreshness _$valueOf(String name) {
  switch (name) {
    case 'fresh':
      return _$fresh;
    case 'stale':
      return _$stale;
    case 'unavailable':
      return _$unavailable;
    case 'unknownDefaultOpenApi':
      return _$unknownDefaultOpenApi;
    default:
      return _$unknownDefaultOpenApi;
  }
}

final BuiltSet<HealthFreshness> _$values =
    BuiltSet<HealthFreshness>(const <HealthFreshness>[
  _$fresh,
  _$stale,
  _$unavailable,
  _$unknownDefaultOpenApi,
]);

class _$HealthFreshnessMeta {
  const _$HealthFreshnessMeta();
  HealthFreshness get fresh => _$fresh;
  HealthFreshness get stale => _$stale;
  HealthFreshness get unavailable => _$unavailable;
  HealthFreshness get unknownDefaultOpenApi => _$unknownDefaultOpenApi;
  HealthFreshness valueOf(String name) => _$valueOf(name);
  BuiltSet<HealthFreshness> get values => _$values;
}

mixin _$HealthFreshnessMixin {
  // ignore: non_constant_identifier_names
  _$HealthFreshnessMeta get HealthFreshness => const _$HealthFreshnessMeta();
}

Serializer<HealthFreshness> _$healthFreshnessSerializer =
    _$HealthFreshnessSerializer();

class _$HealthFreshnessSerializer
    implements PrimitiveSerializer<HealthFreshness> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'fresh': 'fresh',
    'stale': 'stale',
    'unavailable': 'unavailable',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'fresh': 'fresh',
    'stale': 'stale',
    'unavailable': 'unavailable',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[HealthFreshness];
  @override
  final String wireName = 'HealthFreshness';

  @override
  Object serialize(Serializers serializers, HealthFreshness object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  HealthFreshness deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      HealthFreshness.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
