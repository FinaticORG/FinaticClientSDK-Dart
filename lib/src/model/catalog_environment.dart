//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'catalog_environment.g.dart';

class CatalogEnvironment extends EnumClass {
  /// Requested Finatic execution environment.
  @BuiltValueEnumConst(wireName: r'live')
  static const CatalogEnvironment live = _$live;

  /// Requested Finatic execution environment.
  @BuiltValueEnumConst(wireName: r'sandbox')
  static const CatalogEnvironment sandbox = _$sandbox;

  /// Requested Finatic execution environment.
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const CatalogEnvironment unknownDefaultOpenApi =
      _$unknownDefaultOpenApi;

  static Serializer<CatalogEnvironment> get serializer =>
      _$catalogEnvironmentSerializer;

  const CatalogEnvironment._(super.name);

  static BuiltSet<CatalogEnvironment> get values => _$values;
  static CatalogEnvironment valueOf(String name) => _$valueOf(name);
}

/// Optionally, enum_class can generate a mixin to go with your enum for use
/// with Angular. It exposes your enum constants as getters. So, if you mix it
/// in to your Dart component class, the values become available to the
/// corresponding Angular template.
///
/// Trigger mixin generation by writing a line like this one next to your enum.
abstract class CatalogEnvironmentMixin = Object with _$CatalogEnvironmentMixin;
