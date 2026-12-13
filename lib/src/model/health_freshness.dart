//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'health_freshness.g.dart';

class HealthFreshness extends EnumClass {
  /// Freshness of the newest provider-resource measurement.
  @BuiltValueEnumConst(wireName: r'fresh')
  static const HealthFreshness fresh = _$fresh;

  /// Freshness of the newest provider-resource measurement.
  @BuiltValueEnumConst(wireName: r'stale')
  static const HealthFreshness stale = _$stale;

  /// Freshness of the newest provider-resource measurement.
  @BuiltValueEnumConst(wireName: r'unavailable')
  static const HealthFreshness unavailable = _$unavailable;

  /// Freshness of the newest provider-resource measurement.
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const HealthFreshness unknownDefaultOpenApi = _$unknownDefaultOpenApi;

  static Serializer<HealthFreshness> get serializer =>
      _$healthFreshnessSerializer;

  const HealthFreshness._(super.name);

  static BuiltSet<HealthFreshness> get values => _$values;
  static HealthFreshness valueOf(String name) => _$valueOf(name);
}

/// Optionally, enum_class can generate a mixin to go with your enum for use
/// with Angular. It exposes your enum constants as getters. So, if you mix it
/// in to your Dart component class, the values become available to the
/// corresponding Angular template.
///
/// Trigger mixin generation by writing a line like this one next to your enum.
abstract class HealthFreshnessMixin = Object with _$HealthFreshnessMixin;
