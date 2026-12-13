//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'sync_mode.g.dart';

class SyncMode extends EnumClass {
  /// Finatic synchronization mode for one resource.
  @BuiltValueEnumConst(wireName: r'poll')
  static const SyncMode poll = _$poll;

  /// Finatic synchronization mode for one resource.
  @BuiltValueEnumConst(wireName: r'stream')
  static const SyncMode stream = _$stream;

  /// Finatic synchronization mode for one resource.
  @BuiltValueEnumConst(wireName: r'hybrid')
  static const SyncMode hybrid = _$hybrid;

  /// Finatic synchronization mode for one resource.
  @BuiltValueEnumConst(wireName: r'push_only')
  static const SyncMode pushOnly = _$pushOnly;

  /// Finatic synchronization mode for one resource.
  @BuiltValueEnumConst(wireName: r'none')
  static const SyncMode none = _$none;

  /// Finatic synchronization mode for one resource.
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const SyncMode unknownDefaultOpenApi = _$unknownDefaultOpenApi;

  static Serializer<SyncMode> get serializer => _$syncModeSerializer;

  const SyncMode._(super.name);

  static BuiltSet<SyncMode> get values => _$values;
  static SyncMode valueOf(String name) => _$valueOf(name);
}

/// Optionally, enum_class can generate a mixin to go with your enum for use
/// with Angular. It exposes your enum constants as getters. So, if you mix it
/// in to your Dart component class, the values become available to the
/// corresponding Angular template.
///
/// Trigger mixin generation by writing a line like this one next to your enum.
abstract class SyncModeMixin = Object with _$SyncModeMixin;
