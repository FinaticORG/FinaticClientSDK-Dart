//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'timing_transport.g.dart';

class TimingTransport extends EnumClass {
  /// How Finatic receives a platform's changes, as Background runs it.
  @BuiltValueEnumConst(wireName: r'stream')
  static const TimingTransport stream = _$stream;

  /// How Finatic receives a platform's changes, as Background runs it.
  @BuiltValueEnumConst(wireName: r'poll')
  static const TimingTransport poll = _$poll;

  /// How Finatic receives a platform's changes, as Background runs it.
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const TimingTransport unknownDefaultOpenApi = _$unknownDefaultOpenApi;

  static Serializer<TimingTransport> get serializer =>
      _$timingTransportSerializer;

  const TimingTransport._(super.name);

  static BuiltSet<TimingTransport> get values => _$values;
  static TimingTransport valueOf(String name) => _$valueOf(name);
}

/// Optionally, enum_class can generate a mixin to go with your enum for use
/// with Angular. It exposes your enum constants as getters. So, if you mix it
/// in to your Dart component class, the values become available to the
/// corresponding Angular template.
///
/// Trigger mixin generation by writing a line like this one next to your enum.
abstract class TimingTransportMixin = Object with _$TimingTransportMixin;
