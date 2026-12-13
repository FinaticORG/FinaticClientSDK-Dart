//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'fdx_position_side.g.dart';

class FDXPositionSide extends EnumClass {
  /// FDX broker position side.
  @BuiltValueEnumConst(wireName: r'LONG')
  static const FDXPositionSide LONG = _$LONG;

  /// FDX broker position side.
  @BuiltValueEnumConst(wireName: r'SHORT')
  static const FDXPositionSide SHORT = _$SHORT;

  /// FDX broker position side.
  @BuiltValueEnumConst(wireName: r'UNKNOWN')
  static const FDXPositionSide UNKNOWN = _$UNKNOWN;

  /// FDX broker position side.
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const FDXPositionSide unknownDefaultOpenApi = _$unknownDefaultOpenApi;

  static Serializer<FDXPositionSide> get serializer =>
      _$fDXPositionSideSerializer;

  const FDXPositionSide._(super.name);

  static BuiltSet<FDXPositionSide> get values => _$values;
  static FDXPositionSide valueOf(String name) => _$valueOf(name);
}

/// Optionally, enum_class can generate a mixin to go with your enum for use
/// with Angular. It exposes your enum constants as getters. So, if you mix it
/// in to your Dart component class, the values become available to the
/// corresponding Angular template.
///
/// Trigger mixin generation by writing a line like this one next to your enum.
abstract class FDXPositionSideMixin = Object with _$FDXPositionSideMixin;
