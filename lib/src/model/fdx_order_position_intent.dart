//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'fdx_order_position_intent.g.dart';

class FDXOrderPositionIntent extends EnumClass {
  /// Order-leg lifecycle direction independent of BUY/SELL execution side.
  @BuiltValueEnumConst(wireName: r'BUY_TO_OPEN')
  static const FDXOrderPositionIntent BUY_TO_OPEN = _$BUY_TO_OPEN;

  /// Order-leg lifecycle direction independent of BUY/SELL execution side.
  @BuiltValueEnumConst(wireName: r'BUY_TO_CLOSE')
  static const FDXOrderPositionIntent BUY_TO_CLOSE = _$BUY_TO_CLOSE;

  /// Order-leg lifecycle direction independent of BUY/SELL execution side.
  @BuiltValueEnumConst(wireName: r'SELL_TO_OPEN')
  static const FDXOrderPositionIntent SELL_TO_OPEN = _$SELL_TO_OPEN;

  /// Order-leg lifecycle direction independent of BUY/SELL execution side.
  @BuiltValueEnumConst(wireName: r'SELL_TO_CLOSE')
  static const FDXOrderPositionIntent SELL_TO_CLOSE = _$SELL_TO_CLOSE;

  /// Order-leg lifecycle direction independent of BUY/SELL execution side.
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const FDXOrderPositionIntent unknownDefaultOpenApi =
      _$unknownDefaultOpenApi;

  static Serializer<FDXOrderPositionIntent> get serializer =>
      _$fDXOrderPositionIntentSerializer;

  const FDXOrderPositionIntent._(super.name);

  static BuiltSet<FDXOrderPositionIntent> get values => _$values;
  static FDXOrderPositionIntent valueOf(String name) => _$valueOf(name);
}

/// Optionally, enum_class can generate a mixin to go with your enum for use
/// with Angular. It exposes your enum constants as getters. So, if you mix it
/// in to your Dart component class, the values become available to the
/// corresponding Angular template.
///
/// Trigger mixin generation by writing a line like this one next to your enum.
abstract class FDXOrderPositionIntentMixin = Object
    with _$FDXOrderPositionIntentMixin;
