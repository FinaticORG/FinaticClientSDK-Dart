// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'timing_unit.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const TimingUnit _$ms = const TimingUnit._('ms');
const TimingUnit _$s = const TimingUnit._('s');
const TimingUnit _$unknownDefaultOpenApi =
    const TimingUnit._('unknownDefaultOpenApi');

TimingUnit _$valueOf(String name) {
  switch (name) {
    case 'ms':
      return _$ms;
    case 's':
      return _$s;
    case 'unknownDefaultOpenApi':
      return _$unknownDefaultOpenApi;
    default:
      return _$unknownDefaultOpenApi;
  }
}

final BuiltSet<TimingUnit> _$values = BuiltSet<TimingUnit>(const <TimingUnit>[
  _$ms,
  _$s,
  _$unknownDefaultOpenApi,
]);

class _$TimingUnitMeta {
  const _$TimingUnitMeta();
  TimingUnit get ms => _$ms;
  TimingUnit get s => _$s;
  TimingUnit get unknownDefaultOpenApi => _$unknownDefaultOpenApi;
  TimingUnit valueOf(String name) => _$valueOf(name);
  BuiltSet<TimingUnit> get values => _$values;
}

mixin _$TimingUnitMixin {
  // ignore: non_constant_identifier_names
  _$TimingUnitMeta get TimingUnit => const _$TimingUnitMeta();
}

Serializer<TimingUnit> _$timingUnitSerializer = _$TimingUnitSerializer();

class _$TimingUnitSerializer implements PrimitiveSerializer<TimingUnit> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'ms': 'ms',
    's': 's',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'ms': 'ms',
    's': 's',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[TimingUnit];
  @override
  final String wireName = 'TimingUnit';

  @override
  Object serialize(Serializers serializers, TimingUnit object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  TimingUnit deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      TimingUnit.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
