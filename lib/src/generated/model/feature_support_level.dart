//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'feature_support_level.g.dart';

class FeatureSupportLevel extends EnumClass {
  /// Explicit support level for a non-resource capability.
  @BuiltValueEnumConst(wireName: r'supported')
  static const FeatureSupportLevel supported = _$supported;

  /// Explicit support level for a non-resource capability.
  @BuiltValueEnumConst(wireName: r'partial')
  static const FeatureSupportLevel partial = _$partial;

  /// Explicit support level for a non-resource capability.
  @BuiltValueEnumConst(wireName: r'not_supported')
  static const FeatureSupportLevel notSupported = _$notSupported;

  /// Explicit support level for a non-resource capability.
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const FeatureSupportLevel unknownDefaultOpenApi =
      _$unknownDefaultOpenApi;

  static Serializer<FeatureSupportLevel> get serializer =>
      _$featureSupportLevelSerializer;

  const FeatureSupportLevel._(super.name);

  static BuiltSet<FeatureSupportLevel> get values => _$values;
  static FeatureSupportLevel valueOf(String name) => _$valueOf(name);
}

/// Optionally, enum_class can generate a mixin to go with your enum for use
/// with Angular. It exposes your enum constants as getters. So, if you mix it
/// in to your Dart component class, the values become available to the
/// corresponding Angular template.
///
/// Trigger mixin generation by writing a line like this one next to your enum.
abstract class FeatureSupportLevelMixin = Object
    with _$FeatureSupportLevelMixin;
