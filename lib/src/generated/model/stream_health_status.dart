//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'stream_health_status.g.dart';

class StreamHealthStatus extends EnumClass {
  /// Stream health; not_streamed is a capability fact, not an outage.
  @BuiltValueEnumConst(wireName: r'healthy')
  static const StreamHealthStatus healthy = _$healthy;

  /// Stream health; not_streamed is a capability fact, not an outage.
  @BuiltValueEnumConst(wireName: r'degraded')
  static const StreamHealthStatus degraded = _$degraded;

  /// Stream health; not_streamed is a capability fact, not an outage.
  @BuiltValueEnumConst(wireName: r'connecting')
  static const StreamHealthStatus connecting = _$connecting;

  /// Stream health; not_streamed is a capability fact, not an outage.
  @BuiltValueEnumConst(wireName: r'no_recent_signal')
  static const StreamHealthStatus noRecentSignal = _$noRecentSignal;

  /// Stream health; not_streamed is a capability fact, not an outage.
  @BuiltValueEnumConst(wireName: r'not_streamed')
  static const StreamHealthStatus notStreamed = _$notStreamed;

  /// Stream health; not_streamed is a capability fact, not an outage.
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const StreamHealthStatus unknownDefaultOpenApi =
      _$unknownDefaultOpenApi;

  static Serializer<StreamHealthStatus> get serializer =>
      _$streamHealthStatusSerializer;

  const StreamHealthStatus._(super.name);

  static BuiltSet<StreamHealthStatus> get values => _$values;
  static StreamHealthStatus valueOf(String name) => _$valueOf(name);
}

/// Optionally, enum_class can generate a mixin to go with your enum for use
/// with Angular. It exposes your enum constants as getters. So, if you mix it
/// in to your Dart component class, the values become available to the
/// corresponding Angular template.
///
/// Trigger mixin generation by writing a line like this one next to your enum.
abstract class StreamHealthStatusMixin = Object with _$StreamHealthStatusMixin;
