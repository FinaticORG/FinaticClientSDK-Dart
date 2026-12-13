//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'integration_kind.g.dart';

class IntegrationKind extends EnumClass {
  /// Public integration category.
  @BuiltValueEnumConst(wireName: r'broker')
  static const IntegrationKind broker = _$broker;

  /// Public integration category.
  @BuiltValueEnumConst(wireName: r'exchange')
  static const IntegrationKind exchange = _$exchange;

  /// Public integration category.
  @BuiltValueEnumConst(wireName: r'bank')
  static const IntegrationKind bank = _$bank;

  /// Public integration category.
  @BuiltValueEnumConst(wireName: r'insurance')
  static const IntegrationKind insurance = _$insurance;

  /// Public integration category.
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const IntegrationKind unknownDefaultOpenApi = _$unknownDefaultOpenApi;

  static Serializer<IntegrationKind> get serializer =>
      _$integrationKindSerializer;

  const IntegrationKind._(super.name);

  static BuiltSet<IntegrationKind> get values => _$values;
  static IntegrationKind valueOf(String name) => _$valueOf(name);
}

/// Optionally, enum_class can generate a mixin to go with your enum for use
/// with Angular. It exposes your enum constants as getters. So, if you mix it
/// in to your Dart component class, the values become available to the
/// corresponding Angular template.
///
/// Trigger mixin generation by writing a line like this one next to your enum.
abstract class IntegrationKindMixin = Object with _$IntegrationKindMixin;
