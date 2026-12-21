//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'authentication_type.g.dart';

class AuthenticationType extends EnumClass {
  /// Customer-facing provider authentication mechanism.
  @BuiltValueEnumConst(wireName: r'oauth')
  static const AuthenticationType oauth = _$oauth;

  /// Customer-facing provider authentication mechanism.
  @BuiltValueEnumConst(wireName: r'username_password')
  static const AuthenticationType usernamePassword = _$usernamePassword;

  /// Customer-facing provider authentication mechanism.
  @BuiltValueEnumConst(wireName: r'api_key')
  static const AuthenticationType apiKey = _$apiKey;

  /// Customer-facing provider authentication mechanism.
  @BuiltValueEnumConst(wireName: r'push_agent')
  static const AuthenticationType pushAgent = _$pushAgent;

  /// Customer-facing provider authentication mechanism.
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const AuthenticationType unknownDefaultOpenApi =
      _$unknownDefaultOpenApi;

  static Serializer<AuthenticationType> get serializer =>
      _$authenticationTypeSerializer;

  const AuthenticationType._(super.name);

  static BuiltSet<AuthenticationType> get values => _$values;
  static AuthenticationType valueOf(String name) => _$valueOf(name);
}

/// Optionally, enum_class can generate a mixin to go with your enum for use
/// with Angular. It exposes your enum constants as getters. So, if you mix it
/// in to your Dart component class, the values become available to the
/// corresponding Angular template.
///
/// Trigger mixin generation by writing a line like this one next to your enum.
abstract class AuthenticationTypeMixin = Object with _$AuthenticationTypeMixin;
