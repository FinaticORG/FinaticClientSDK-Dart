// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sync_mode.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const SyncMode _$poll = const SyncMode._('poll');
const SyncMode _$stream = const SyncMode._('stream');
const SyncMode _$hybrid = const SyncMode._('hybrid');
const SyncMode _$pushOnly = const SyncMode._('pushOnly');
const SyncMode _$none = const SyncMode._('none');
const SyncMode _$unknownDefaultOpenApi =
    const SyncMode._('unknownDefaultOpenApi');

SyncMode _$valueOf(String name) {
  switch (name) {
    case 'poll':
      return _$poll;
    case 'stream':
      return _$stream;
    case 'hybrid':
      return _$hybrid;
    case 'pushOnly':
      return _$pushOnly;
    case 'none':
      return _$none;
    case 'unknownDefaultOpenApi':
      return _$unknownDefaultOpenApi;
    default:
      return _$unknownDefaultOpenApi;
  }
}

final BuiltSet<SyncMode> _$values = BuiltSet<SyncMode>(const <SyncMode>[
  _$poll,
  _$stream,
  _$hybrid,
  _$pushOnly,
  _$none,
  _$unknownDefaultOpenApi,
]);

class _$SyncModeMeta {
  const _$SyncModeMeta();
  SyncMode get poll => _$poll;
  SyncMode get stream => _$stream;
  SyncMode get hybrid => _$hybrid;
  SyncMode get pushOnly => _$pushOnly;
  SyncMode get none => _$none;
  SyncMode get unknownDefaultOpenApi => _$unknownDefaultOpenApi;
  SyncMode valueOf(String name) => _$valueOf(name);
  BuiltSet<SyncMode> get values => _$values;
}

mixin _$SyncModeMixin {
  // ignore: non_constant_identifier_names
  _$SyncModeMeta get SyncMode => const _$SyncModeMeta();
}

Serializer<SyncMode> _$syncModeSerializer = _$SyncModeSerializer();

class _$SyncModeSerializer implements PrimitiveSerializer<SyncMode> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'poll': 'poll',
    'stream': 'stream',
    'hybrid': 'hybrid',
    'pushOnly': 'push_only',
    'none': 'none',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'poll': 'poll',
    'stream': 'stream',
    'hybrid': 'hybrid',
    'push_only': 'pushOnly',
    'none': 'none',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[SyncMode];
  @override
  final String wireName = 'SyncMode';

  @override
  Object serialize(Serializers serializers, SyncMode object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  SyncMode deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      SyncMode.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
