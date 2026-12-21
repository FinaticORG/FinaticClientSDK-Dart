// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'stream_health_status.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const StreamHealthStatus _$healthy = const StreamHealthStatus._('healthy');
const StreamHealthStatus _$degraded = const StreamHealthStatus._('degraded');
const StreamHealthStatus _$connecting =
    const StreamHealthStatus._('connecting');
const StreamHealthStatus _$noRecentSignal =
    const StreamHealthStatus._('noRecentSignal');
const StreamHealthStatus _$notStreamed =
    const StreamHealthStatus._('notStreamed');
const StreamHealthStatus _$unknownDefaultOpenApi =
    const StreamHealthStatus._('unknownDefaultOpenApi');

StreamHealthStatus _$valueOf(String name) {
  switch (name) {
    case 'healthy':
      return _$healthy;
    case 'degraded':
      return _$degraded;
    case 'connecting':
      return _$connecting;
    case 'noRecentSignal':
      return _$noRecentSignal;
    case 'notStreamed':
      return _$notStreamed;
    case 'unknownDefaultOpenApi':
      return _$unknownDefaultOpenApi;
    default:
      return _$unknownDefaultOpenApi;
  }
}

final BuiltSet<StreamHealthStatus> _$values =
    BuiltSet<StreamHealthStatus>(const <StreamHealthStatus>[
  _$healthy,
  _$degraded,
  _$connecting,
  _$noRecentSignal,
  _$notStreamed,
  _$unknownDefaultOpenApi,
]);

class _$StreamHealthStatusMeta {
  const _$StreamHealthStatusMeta();
  StreamHealthStatus get healthy => _$healthy;
  StreamHealthStatus get degraded => _$degraded;
  StreamHealthStatus get connecting => _$connecting;
  StreamHealthStatus get noRecentSignal => _$noRecentSignal;
  StreamHealthStatus get notStreamed => _$notStreamed;
  StreamHealthStatus get unknownDefaultOpenApi => _$unknownDefaultOpenApi;
  StreamHealthStatus valueOf(String name) => _$valueOf(name);
  BuiltSet<StreamHealthStatus> get values => _$values;
}

mixin _$StreamHealthStatusMixin {
  // ignore: non_constant_identifier_names
  _$StreamHealthStatusMeta get StreamHealthStatus =>
      const _$StreamHealthStatusMeta();
}

Serializer<StreamHealthStatus> _$streamHealthStatusSerializer =
    _$StreamHealthStatusSerializer();

class _$StreamHealthStatusSerializer
    implements PrimitiveSerializer<StreamHealthStatus> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'healthy': 'healthy',
    'degraded': 'degraded',
    'connecting': 'connecting',
    'noRecentSignal': 'no_recent_signal',
    'notStreamed': 'not_streamed',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'healthy': 'healthy',
    'degraded': 'degraded',
    'connecting': 'connecting',
    'no_recent_signal': 'noRecentSignal',
    'not_streamed': 'notStreamed',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[StreamHealthStatus];
  @override
  final String wireName = 'StreamHealthStatus';

  @override
  Object serialize(Serializers serializers, StreamHealthStatus object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  StreamHealthStatus deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      StreamHealthStatus.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
