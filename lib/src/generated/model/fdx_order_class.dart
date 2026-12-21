//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'fdx_order_class.g.dart';

class FDXOrderClass extends EnumClass {
  /// FDX broker order classes (multi-leg structures).
  @BuiltValueEnumConst(wireName: r'SINGLE')
  static const FDXOrderClass SINGLE = _$SINGLE;

  /// FDX broker order classes (multi-leg structures).
  @BuiltValueEnumConst(wireName: r'OCO')
  static const FDXOrderClass OCO = _$OCO;

  /// FDX broker order classes (multi-leg structures).
  @BuiltValueEnumConst(wireName: r'OTO')
  static const FDXOrderClass OTO = _$OTO;

  /// FDX broker order classes (multi-leg structures).
  @BuiltValueEnumConst(wireName: r'BRACKET')
  static const FDXOrderClass BRACKET = _$BRACKET;

  /// FDX broker order classes (multi-leg structures).
  @BuiltValueEnumConst(wireName: r'OCO_CHILD')
  static const FDXOrderClass OCO_CHILD = _$OCO_CHILD;

  /// FDX broker order classes (multi-leg structures).
  @BuiltValueEnumConst(wireName: r'OTO_CHILD')
  static const FDXOrderClass OTO_CHILD = _$OTO_CHILD;

  /// FDX broker order classes (multi-leg structures).
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const FDXOrderClass unknownDefaultOpenApi = _$unknownDefaultOpenApi;

  static Serializer<FDXOrderClass> get serializer => _$fDXOrderClassSerializer;

  const FDXOrderClass._(super.name);

  static BuiltSet<FDXOrderClass> get values => _$values;
  static FDXOrderClass valueOf(String name) => _$valueOf(name);
}

/// Optionally, enum_class can generate a mixin to go with your enum for use
/// with Angular. It exposes your enum constants as getters. So, if you mix it
/// in to your Dart component class, the values become available to the
/// corresponding Angular template.
///
/// Trigger mixin generation by writing a line like this one next to your enum.
abstract class FDXOrderClassMixin = Object with _$FDXOrderClassMixin;
