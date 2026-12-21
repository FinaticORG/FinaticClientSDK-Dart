// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'timing_status.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const TimingStatus _$measured = const TimingStatus._('measured');
const TimingStatus _$insufficientSamples =
    const TimingStatus._('insufficientSamples');
const TimingStatus _$stale = const TimingStatus._('stale');
const TimingStatus _$unknown = const TimingStatus._('unknown');
const TimingStatus _$unknownDefaultOpenApi =
    const TimingStatus._('unknownDefaultOpenApi');

TimingStatus _$valueOf(String name) {
  switch (name) {
    case 'measured':
      return _$measured;
    case 'insufficientSamples':
      return _$insufficientSamples;
    case 'stale':
      return _$stale;
    case 'unknown':
      return _$unknown;
    case 'unknownDefaultOpenApi':
      return _$unknownDefaultOpenApi;
    default:
      return _$unknownDefaultOpenApi;
  }
}

final BuiltSet<TimingStatus> _$values =
    BuiltSet<TimingStatus>(const <TimingStatus>[
  _$measured,
  _$insufficientSamples,
  _$stale,
  _$unknown,
  _$unknownDefaultOpenApi,
]);

class _$TimingStatusMeta {
  const _$TimingStatusMeta();
  TimingStatus get measured => _$measured;
  TimingStatus get insufficientSamples => _$insufficientSamples;
  TimingStatus get stale => _$stale;
  TimingStatus get unknown => _$unknown;
  TimingStatus get unknownDefaultOpenApi => _$unknownDefaultOpenApi;
  TimingStatus valueOf(String name) => _$valueOf(name);
  BuiltSet<TimingStatus> get values => _$values;
}

mixin _$TimingStatusMixin {
  // ignore: non_constant_identifier_names
  _$TimingStatusMeta get TimingStatus => const _$TimingStatusMeta();
}

Serializer<TimingStatus> _$timingStatusSerializer = _$TimingStatusSerializer();

class _$TimingStatusSerializer implements PrimitiveSerializer<TimingStatus> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'measured': 'measured',
    'insufficientSamples': 'insufficient_samples',
    'stale': 'stale',
    'unknown': 'unknown',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'measured': 'measured',
    'insufficient_samples': 'insufficientSamples',
    'stale': 'stale',
    'unknown': 'unknown',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[TimingStatus];
  @override
  final String wireName = 'TimingStatus';

  @override
  Object serialize(Serializers serializers, TimingStatus object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  TimingStatus deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      TimingStatus.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
