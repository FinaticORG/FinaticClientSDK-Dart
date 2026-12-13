// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'stream_capability.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const StreamCapability _$streamed = const StreamCapability._('streamed');
const StreamCapability _$pushOnly = const StreamCapability._('pushOnly');
const StreamCapability _$notStreamed = const StreamCapability._('notStreamed');
const StreamCapability _$unknownDefaultOpenApi =
    const StreamCapability._('unknownDefaultOpenApi');

StreamCapability _$valueOf(String name) {
  switch (name) {
    case 'streamed':
      return _$streamed;
    case 'pushOnly':
      return _$pushOnly;
    case 'notStreamed':
      return _$notStreamed;
    case 'unknownDefaultOpenApi':
      return _$unknownDefaultOpenApi;
    default:
      return _$unknownDefaultOpenApi;
  }
}

final BuiltSet<StreamCapability> _$values =
    BuiltSet<StreamCapability>(const <StreamCapability>[
  _$streamed,
  _$pushOnly,
  _$notStreamed,
  _$unknownDefaultOpenApi,
]);

class _$StreamCapabilityMeta {
  const _$StreamCapabilityMeta();
  StreamCapability get streamed => _$streamed;
  StreamCapability get pushOnly => _$pushOnly;
  StreamCapability get notStreamed => _$notStreamed;
  StreamCapability get unknownDefaultOpenApi => _$unknownDefaultOpenApi;
  StreamCapability valueOf(String name) => _$valueOf(name);
  BuiltSet<StreamCapability> get values => _$values;
}

mixin _$StreamCapabilityMixin {
  // ignore: non_constant_identifier_names
  _$StreamCapabilityMeta get StreamCapability => const _$StreamCapabilityMeta();
}

Serializer<StreamCapability> _$streamCapabilitySerializer =
    _$StreamCapabilitySerializer();

class _$StreamCapabilitySerializer
    implements PrimitiveSerializer<StreamCapability> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'streamed': 'streamed',
    'pushOnly': 'push_only',
    'notStreamed': 'not_streamed',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'streamed': 'streamed',
    'push_only': 'pushOnly',
    'not_streamed': 'notStreamed',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[StreamCapability];
  @override
  final String wireName = 'StreamCapability';

  @override
  Object serialize(Serializers serializers, StreamCapability object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  StreamCapability deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      StreamCapability.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
