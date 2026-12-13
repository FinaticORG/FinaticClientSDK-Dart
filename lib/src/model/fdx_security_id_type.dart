//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'fdx_security_id_type.g.dart';

class FDXSecurityIdType extends EnumClass {
  /// FDX security identifier types.
  @BuiltValueEnumConst(wireName: r'SYMBOL')
  static const FDXSecurityIdType SYMBOL = _$SYMBOL;

  /// FDX security identifier types.
  @BuiltValueEnumConst(wireName: r'CUSIP')
  static const FDXSecurityIdType CUSIP = _$CUSIP;

  /// FDX security identifier types.
  @BuiltValueEnumConst(wireName: r'ISIN')
  static const FDXSecurityIdType ISIN = _$ISIN;

  /// FDX security identifier types.
  @BuiltValueEnumConst(wireName: r'CONTRACT_CODE')
  static const FDXSecurityIdType CONTRACT_CODE = _$CONTRACT_CODE;

  /// FDX security identifier types.
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const FDXSecurityIdType unknownDefaultOpenApi =
      _$unknownDefaultOpenApi;

  static Serializer<FDXSecurityIdType> get serializer =>
      _$fDXSecurityIdTypeSerializer;

  const FDXSecurityIdType._(super.name);

  static BuiltSet<FDXSecurityIdType> get values => _$values;
  static FDXSecurityIdType valueOf(String name) => _$valueOf(name);
}

/// Optionally, enum_class can generate a mixin to go with your enum for use
/// with Angular. It exposes your enum constants as getters. So, if you mix it
/// in to your Dart component class, the values become available to the
/// corresponding Angular template.
///
/// Trigger mixin generation by writing a line like this one next to your enum.
abstract class FDXSecurityIdTypeMixin = Object with _$FDXSecurityIdTypeMixin;
