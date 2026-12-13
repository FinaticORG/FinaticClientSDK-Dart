//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'fdx_position_status.g.dart';

class FDXPositionStatus extends EnumClass {
  /// FDX broker position status.
  @BuiltValueEnumConst(wireName: r'OPEN')
  static const FDXPositionStatus OPEN = _$OPEN;

  /// FDX broker position status.
  @BuiltValueEnumConst(wireName: r'CLOSED')
  static const FDXPositionStatus CLOSED = _$CLOSED;

  /// FDX broker position status.
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const FDXPositionStatus unknownDefaultOpenApi =
      _$unknownDefaultOpenApi;

  static Serializer<FDXPositionStatus> get serializer =>
      _$fDXPositionStatusSerializer;

  const FDXPositionStatus._(super.name);

  static BuiltSet<FDXPositionStatus> get values => _$values;
  static FDXPositionStatus valueOf(String name) => _$valueOf(name);
}

/// Optionally, enum_class can generate a mixin to go with your enum for use
/// with Angular. It exposes your enum constants as getters. So, if you mix it
/// in to your Dart component class, the values become available to the
/// corresponding Angular template.
///
/// Trigger mixin generation by writing a line like this one next to your enum.
abstract class FDXPositionStatusMixin = Object with _$FDXPositionStatusMixin;
