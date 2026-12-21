//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'session_status.g.dart';

class SessionStatus extends EnumClass {
  /// Status of a session.
  @BuiltValueEnumConst(wireName: r'pending')
  static const SessionStatus pending = _$pending;

  /// Status of a session.
  @BuiltValueEnumConst(wireName: r'authenticating')
  static const SessionStatus authenticating = _$authenticating;

  /// Status of a session.
  @BuiltValueEnumConst(wireName: r'active')
  static const SessionStatus active = _$active;

  /// Status of a session.
  @BuiltValueEnumConst(wireName: r'completed')
  static const SessionStatus completed = _$completed;

  /// Status of a session.
  @BuiltValueEnumConst(wireName: r'expired')
  static const SessionStatus expired = _$expired;

  /// Status of a session.
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const SessionStatus unknownDefaultOpenApi = _$unknownDefaultOpenApi;

  static Serializer<SessionStatus> get serializer => _$sessionStatusSerializer;

  const SessionStatus._(super.name);

  static BuiltSet<SessionStatus> get values => _$values;
  static SessionStatus valueOf(String name) => _$valueOf(name);
}

/// Optionally, enum_class can generate a mixin to go with your enum for use
/// with Angular. It exposes your enum constants as getters. So, if you mix it
/// in to your Dart component class, the values become available to the
/// corresponding Angular template.
///
/// Trigger mixin generation by writing a line like this one next to your enum.
abstract class SessionStatusMixin = Object with _$SessionStatusMixin;
