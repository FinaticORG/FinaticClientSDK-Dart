// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'session_status.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const SessionStatus _$pending = const SessionStatus._('pending');
const SessionStatus _$authenticating = const SessionStatus._('authenticating');
const SessionStatus _$active = const SessionStatus._('active');
const SessionStatus _$completed = const SessionStatus._('completed');
const SessionStatus _$expired = const SessionStatus._('expired');
const SessionStatus _$unknownDefaultOpenApi =
    const SessionStatus._('unknownDefaultOpenApi');

SessionStatus _$valueOf(String name) {
  switch (name) {
    case 'pending':
      return _$pending;
    case 'authenticating':
      return _$authenticating;
    case 'active':
      return _$active;
    case 'completed':
      return _$completed;
    case 'expired':
      return _$expired;
    case 'unknownDefaultOpenApi':
      return _$unknownDefaultOpenApi;
    default:
      return _$unknownDefaultOpenApi;
  }
}

final BuiltSet<SessionStatus> _$values =
    BuiltSet<SessionStatus>(const <SessionStatus>[
  _$pending,
  _$authenticating,
  _$active,
  _$completed,
  _$expired,
  _$unknownDefaultOpenApi,
]);

class _$SessionStatusMeta {
  const _$SessionStatusMeta();
  SessionStatus get pending => _$pending;
  SessionStatus get authenticating => _$authenticating;
  SessionStatus get active => _$active;
  SessionStatus get completed => _$completed;
  SessionStatus get expired => _$expired;
  SessionStatus get unknownDefaultOpenApi => _$unknownDefaultOpenApi;
  SessionStatus valueOf(String name) => _$valueOf(name);
  BuiltSet<SessionStatus> get values => _$values;
}

mixin _$SessionStatusMixin {
  // ignore: non_constant_identifier_names
  _$SessionStatusMeta get SessionStatus => const _$SessionStatusMeta();
}

Serializer<SessionStatus> _$sessionStatusSerializer =
    _$SessionStatusSerializer();

class _$SessionStatusSerializer implements PrimitiveSerializer<SessionStatus> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'pending': 'pending',
    'authenticating': 'authenticating',
    'active': 'active',
    'completed': 'completed',
    'expired': 'expired',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'pending': 'pending',
    'authenticating': 'authenticating',
    'active': 'active',
    'completed': 'completed',
    'expired': 'expired',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[SessionStatus];
  @override
  final String wireName = 'SessionStatus';

  @override
  Object serialize(Serializers serializers, SessionStatus object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  SessionStatus deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      SessionStatus.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
