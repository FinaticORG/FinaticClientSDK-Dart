//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'resource_kind.g.dart';

class ResourceKind extends EnumClass {
  /// Canonical Finatic resource names.
  @BuiltValueEnumConst(wireName: r'accounts')
  static const ResourceKind accounts = _$accounts;

  /// Canonical Finatic resource names.
  @BuiltValueEnumConst(wireName: r'balances')
  static const ResourceKind balances = _$balances;

  /// Canonical Finatic resource names.
  @BuiltValueEnumConst(wireName: r'positions')
  static const ResourceKind positions = _$positions;

  /// Canonical Finatic resource names.
  @BuiltValueEnumConst(wireName: r'orders')
  static const ResourceKind orders = _$orders;

  /// Canonical Finatic resource names.
  @BuiltValueEnumConst(wireName: r'transactions')
  static const ResourceKind transactions = _$transactions;

  /// Canonical Finatic resource names.
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const ResourceKind unknownDefaultOpenApi = _$unknownDefaultOpenApi;

  static Serializer<ResourceKind> get serializer => _$resourceKindSerializer;

  const ResourceKind._(super.name);

  static BuiltSet<ResourceKind> get values => _$values;
  static ResourceKind valueOf(String name) => _$valueOf(name);
}

/// Optionally, enum_class can generate a mixin to go with your enum for use
/// with Angular. It exposes your enum constants as getters. So, if you mix it
/// in to your Dart component class, the values become available to the
/// corresponding Angular template.
///
/// Trigger mixin generation by writing a line like this one next to your enum.
abstract class ResourceKindMixin = Object with _$ResourceKindMixin;
