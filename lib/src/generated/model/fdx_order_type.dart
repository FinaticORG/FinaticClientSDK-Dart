//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'fdx_order_type.g.dart';

class FDXOrderType extends EnumClass {
  /// FDX broker order types.
  @BuiltValueEnumConst(wireName: r'MARKET')
  static const FDXOrderType MARKET = _$MARKET;

  /// FDX broker order types.
  @BuiltValueEnumConst(wireName: r'LIMIT')
  static const FDXOrderType LIMIT = _$LIMIT;

  /// FDX broker order types.
  @BuiltValueEnumConst(wireName: r'STOP')
  static const FDXOrderType STOP = _$STOP;

  /// FDX broker order types.
  @BuiltValueEnumConst(wireName: r'STOP_LIMIT')
  static const FDXOrderType STOP_LIMIT = _$STOP_LIMIT;

  /// FDX broker order types.
  @BuiltValueEnumConst(wireName: r'TRAILING_STOP')
  static const FDXOrderType TRAILING_STOP = _$TRAILING_STOP;

  /// FDX broker order types.
  @BuiltValueEnumConst(wireName: r'MARKET_IF_TOUCHED')
  static const FDXOrderType MARKET_IF_TOUCHED = _$MARKET_IF_TOUCHED;

  /// FDX broker order types.
  @BuiltValueEnumConst(wireName: r'LIMIT_IF_TOUCHED')
  static const FDXOrderType LIMIT_IF_TOUCHED = _$LIMIT_IF_TOUCHED;

  /// FDX broker order types.
  @BuiltValueEnumConst(wireName: r'TRAILING_STOP_LIMIT')
  static const FDXOrderType TRAILING_STOP_LIMIT = _$TRAILING_STOP_LIMIT;

  /// FDX broker order types.
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const FDXOrderType unknownDefaultOpenApi = _$unknownDefaultOpenApi;

  static Serializer<FDXOrderType> get serializer => _$fDXOrderTypeSerializer;

  const FDXOrderType._(super.name);

  static BuiltSet<FDXOrderType> get values => _$values;
  static FDXOrderType valueOf(String name) => _$valueOf(name);
}

/// Optionally, enum_class can generate a mixin to go with your enum for use
/// with Angular. It exposes your enum constants as getters. So, if you mix it
/// in to your Dart component class, the values become available to the
/// corresponding Angular template.
///
/// Trigger mixin generation by writing a line like this one next to your enum.
abstract class FDXOrderTypeMixin = Object with _$FDXOrderTypeMixin;
