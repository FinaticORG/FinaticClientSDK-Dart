//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'fdx_time_in_force.g.dart';

class FDXTimeInForce extends EnumClass {
  /// FDX broker time in force.
  @BuiltValueEnumConst(wireName: r'DAY')
  static const FDXTimeInForce DAY = _$DAY;

  /// FDX broker time in force.
  @BuiltValueEnumConst(wireName: r'GTC')
  static const FDXTimeInForce GTC = _$GTC;

  /// FDX broker time in force.
  @BuiltValueEnumConst(wireName: r'GTD')
  static const FDXTimeInForce GTD = _$GTD;

  /// FDX broker time in force.
  @BuiltValueEnumConst(wireName: r'IOC')
  static const FDXTimeInForce IOC = _$IOC;

  /// FDX broker time in force.
  @BuiltValueEnumConst(wireName: r'FOK')
  static const FDXTimeInForce FOK = _$FOK;

  /// FDX broker time in force.
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const FDXTimeInForce unknownDefaultOpenApi = _$unknownDefaultOpenApi;

  static Serializer<FDXTimeInForce> get serializer =>
      _$fDXTimeInForceSerializer;

  const FDXTimeInForce._(super.name);

  static BuiltSet<FDXTimeInForce> get values => _$values;
  static FDXTimeInForce valueOf(String name) => _$valueOf(name);
}

/// Optionally, enum_class can generate a mixin to go with your enum for use
/// with Angular. It exposes your enum constants as getters. So, if you mix it
/// in to your Dart component class, the values become available to the
/// corresponding Angular template.
///
/// Trigger mixin generation by writing a line like this one next to your enum.
abstract class FDXTimeInForceMixin = Object with _$FDXTimeInForceMixin;
