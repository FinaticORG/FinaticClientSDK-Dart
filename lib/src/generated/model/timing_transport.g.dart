// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'timing_transport.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const TimingTransport _$stream = const TimingTransport._('stream');
const TimingTransport _$poll = const TimingTransport._('poll');
const TimingTransport _$unknownDefaultOpenApi =
    const TimingTransport._('unknownDefaultOpenApi');

TimingTransport _$valueOf(String name) {
  switch (name) {
    case 'stream':
      return _$stream;
    case 'poll':
      return _$poll;
    case 'unknownDefaultOpenApi':
      return _$unknownDefaultOpenApi;
    default:
      return _$unknownDefaultOpenApi;
  }
}

final BuiltSet<TimingTransport> _$values =
    BuiltSet<TimingTransport>(const <TimingTransport>[
  _$stream,
  _$poll,
  _$unknownDefaultOpenApi,
]);

class _$TimingTransportMeta {
  const _$TimingTransportMeta();
  TimingTransport get stream => _$stream;
  TimingTransport get poll => _$poll;
  TimingTransport get unknownDefaultOpenApi => _$unknownDefaultOpenApi;
  TimingTransport valueOf(String name) => _$valueOf(name);
  BuiltSet<TimingTransport> get values => _$values;
}

mixin _$TimingTransportMixin {
  // ignore: non_constant_identifier_names
  _$TimingTransportMeta get TimingTransport => const _$TimingTransportMeta();
}

Serializer<TimingTransport> _$timingTransportSerializer =
    _$TimingTransportSerializer();

class _$TimingTransportSerializer
    implements PrimitiveSerializer<TimingTransport> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'stream': 'stream',
    'poll': 'poll',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'stream': 'stream',
    'poll': 'poll',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[TimingTransport];
  @override
  final String wireName = 'TimingTransport';

  @override
  Object serialize(Serializers serializers, TimingTransport object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  TimingTransport deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      TimingTransport.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
