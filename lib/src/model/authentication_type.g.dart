// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'authentication_type.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const AuthenticationType _$oauth = const AuthenticationType._('oauth');
const AuthenticationType _$usernamePassword =
    const AuthenticationType._('usernamePassword');
const AuthenticationType _$apiKey = const AuthenticationType._('apiKey');
const AuthenticationType _$pushAgent = const AuthenticationType._('pushAgent');
const AuthenticationType _$unknownDefaultOpenApi =
    const AuthenticationType._('unknownDefaultOpenApi');

AuthenticationType _$valueOf(String name) {
  switch (name) {
    case 'oauth':
      return _$oauth;
    case 'usernamePassword':
      return _$usernamePassword;
    case 'apiKey':
      return _$apiKey;
    case 'pushAgent':
      return _$pushAgent;
    case 'unknownDefaultOpenApi':
      return _$unknownDefaultOpenApi;
    default:
      return _$unknownDefaultOpenApi;
  }
}

final BuiltSet<AuthenticationType> _$values =
    BuiltSet<AuthenticationType>(const <AuthenticationType>[
  _$oauth,
  _$usernamePassword,
  _$apiKey,
  _$pushAgent,
  _$unknownDefaultOpenApi,
]);

class _$AuthenticationTypeMeta {
  const _$AuthenticationTypeMeta();
  AuthenticationType get oauth => _$oauth;
  AuthenticationType get usernamePassword => _$usernamePassword;
  AuthenticationType get apiKey => _$apiKey;
  AuthenticationType get pushAgent => _$pushAgent;
  AuthenticationType get unknownDefaultOpenApi => _$unknownDefaultOpenApi;
  AuthenticationType valueOf(String name) => _$valueOf(name);
  BuiltSet<AuthenticationType> get values => _$values;
}

mixin _$AuthenticationTypeMixin {
  // ignore: non_constant_identifier_names
  _$AuthenticationTypeMeta get AuthenticationType =>
      const _$AuthenticationTypeMeta();
}

Serializer<AuthenticationType> _$authenticationTypeSerializer =
    _$AuthenticationTypeSerializer();

class _$AuthenticationTypeSerializer
    implements PrimitiveSerializer<AuthenticationType> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'oauth': 'oauth',
    'usernamePassword': 'username_password',
    'apiKey': 'api_key',
    'pushAgent': 'push_agent',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'oauth': 'oauth',
    'username_password': 'usernamePassword',
    'api_key': 'apiKey',
    'push_agent': 'pushAgent',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[AuthenticationType];
  @override
  final String wireName = 'AuthenticationType';

  @override
  Object serialize(Serializers serializers, AuthenticationType object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  AuthenticationType deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      AuthenticationType.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
