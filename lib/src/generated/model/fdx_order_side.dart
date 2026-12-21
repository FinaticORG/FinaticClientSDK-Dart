//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'fdx_order_side.g.dart';

class FDXOrderSide extends EnumClass {
  /// FDX broker order side.  ``UNKNOWN`` means the broker reported an order whose side Finatic could not prove. It is never a guessed BUY/SELL; the raw broker value is retained internally and the order is mapped once the broker's token is understood.
  @BuiltValueEnumConst(wireName: r'BUY')
  static const FDXOrderSide BUY = _$BUY;

  /// FDX broker order side.  ``UNKNOWN`` means the broker reported an order whose side Finatic could not prove. It is never a guessed BUY/SELL; the raw broker value is retained internally and the order is mapped once the broker's token is understood.
  @BuiltValueEnumConst(wireName: r'SELL')
  static const FDXOrderSide SELL = _$SELL;

  /// FDX broker order side.  ``UNKNOWN`` means the broker reported an order whose side Finatic could not prove. It is never a guessed BUY/SELL; the raw broker value is retained internally and the order is mapped once the broker's token is understood.
  @BuiltValueEnumConst(wireName: r'UNKNOWN')
  static const FDXOrderSide UNKNOWN = _$UNKNOWN;

  /// FDX broker order side.  ``UNKNOWN`` means the broker reported an order whose side Finatic could not prove. It is never a guessed BUY/SELL; the raw broker value is retained internally and the order is mapped once the broker's token is understood.
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const FDXOrderSide unknownDefaultOpenApi = _$unknownDefaultOpenApi;

  static Serializer<FDXOrderSide> get serializer => _$fDXOrderSideSerializer;

  const FDXOrderSide._(super.name);

  static BuiltSet<FDXOrderSide> get values => _$values;
  static FDXOrderSide valueOf(String name) => _$valueOf(name);
}

/// Optionally, enum_class can generate a mixin to go with your enum for use
/// with Angular. It exposes your enum constants as getters. So, if you mix it
/// in to your Dart component class, the values become available to the
/// corresponding Angular template.
///
/// Trigger mixin generation by writing a line like this one next to your enum.
abstract class FDXOrderSideMixin = Object with _$FDXOrderSideMixin;
