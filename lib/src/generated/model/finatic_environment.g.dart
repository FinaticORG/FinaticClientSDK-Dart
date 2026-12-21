// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'finatic_environment.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const FinaticEnvironment _$live = const FinaticEnvironment._('live');
const FinaticEnvironment _$sandbox = const FinaticEnvironment._('sandbox');
const FinaticEnvironment _$unknownDefaultOpenApi =
    const FinaticEnvironment._('unknownDefaultOpenApi');

FinaticEnvironment _$valueOf(String name) {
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

final BuiltSet<FinaticEnvironment> _$values =
    BuiltSet<FinaticEnvironment>(const <FinaticEnvironment>[
  _$live,
  _$sandbox,
  _$unknownDefaultOpenApi,
]);

class _$FinaticEnvironmentMeta {
  const _$FinaticEnvironmentMeta();
  FinaticEnvironment get live => _$live;
  FinaticEnvironment get sandbox => _$sandbox;
  FinaticEnvironment get unknownDefaultOpenApi => _$unknownDefaultOpenApi;
  FinaticEnvironment valueOf(String name) => _$valueOf(name);
  BuiltSet<FinaticEnvironment> get values => _$values;
}

mixin _$FinaticEnvironmentMixin {
  // ignore: non_constant_identifier_names
  _$FinaticEnvironmentMeta get FinaticEnvironment =>
      const _$FinaticEnvironmentMeta();
}

Serializer<FinaticEnvironment> _$finaticEnvironmentSerializer =
    _$FinaticEnvironmentSerializer();

class _$FinaticEnvironmentSerializer
    implements PrimitiveSerializer<FinaticEnvironment> {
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
  final Iterable<Type> types = const <Type>[FinaticEnvironment];
  @override
  final String wireName = 'FinaticEnvironment';

  @override
  Object serialize(Serializers serializers, FinaticEnvironment object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  FinaticEnvironment deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      FinaticEnvironment.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
