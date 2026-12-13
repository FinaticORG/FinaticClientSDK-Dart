//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'stream_capability.g.dart';

class StreamCapability extends EnumClass {
  /// How a platform receives data besides polling.
  @BuiltValueEnumConst(wireName: r'streamed')
  static const StreamCapability streamed = _$streamed;

  /// How a platform receives data besides polling.
  @BuiltValueEnumConst(wireName: r'push_only')
  static const StreamCapability pushOnly = _$pushOnly;

  /// How a platform receives data besides polling.
  @BuiltValueEnumConst(wireName: r'not_streamed')
  static const StreamCapability notStreamed = _$notStreamed;

  /// How a platform receives data besides polling.
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const StreamCapability unknownDefaultOpenApi = _$unknownDefaultOpenApi;

  static Serializer<StreamCapability> get serializer =>
      _$streamCapabilitySerializer;

  const StreamCapability._(super.name);

  static BuiltSet<StreamCapability> get values => _$values;
  static StreamCapability valueOf(String name) => _$valueOf(name);
}

/// Optionally, enum_class can generate a mixin to go with your enum for use
/// with Angular. It exposes your enum constants as getters. So, if you mix it
/// in to your Dart component class, the values become available to the
/// corresponding Angular template.
///
/// Trigger mixin generation by writing a line like this one next to your enum.
abstract class StreamCapabilityMixin = Object with _$StreamCapabilityMixin;
