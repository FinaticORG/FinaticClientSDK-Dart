//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'fdx_asset_type.g.dart';

class FDXAssetType extends EnumClass {
  /// Public asset types, including Finatic extensions to FDX.
  @BuiltValueEnumConst(wireName: r'EQUITY')
  static const FDXAssetType EQUITY = _$EQUITY;

  /// Public asset types, including Finatic extensions to FDX.
  @BuiltValueEnumConst(wireName: r'OPTION')
  static const FDXAssetType OPTION = _$OPTION;

  /// Public asset types, including Finatic extensions to FDX.
  @BuiltValueEnumConst(wireName: r'CRYPTO')
  static const FDXAssetType CRYPTO = _$CRYPTO;

  /// Public asset types, including Finatic extensions to FDX.
  @BuiltValueEnumConst(wireName: r'FOREX')
  static const FDXAssetType FOREX = _$FOREX;

  /// Public asset types, including Finatic extensions to FDX.
  @BuiltValueEnumConst(wireName: r'FUTURE')
  static const FDXAssetType FUTURE = _$FUTURE;

  /// Public asset types, including Finatic extensions to FDX.
  @BuiltValueEnumConst(wireName: r'FUTURE_OPTION')
  static const FDXAssetType FUTURE_OPTION = _$FUTURE_OPTION;

  /// Public asset types, including Finatic extensions to FDX.
  @BuiltValueEnumConst(wireName: r'BOND')
  static const FDXAssetType BOND = _$BOND;

  /// Public asset types, including Finatic extensions to FDX.
  @BuiltValueEnumConst(wireName: r'CFD')
  static const FDXAssetType CFD = _$CFD;

  /// Public asset types, including Finatic extensions to FDX.
  @BuiltValueEnumConst(wireName: r'EVENT_CONTRACT')
  static const FDXAssetType EVENT_CONTRACT = _$EVENT_CONTRACT;

  /// Public asset types, including Finatic extensions to FDX.
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const FDXAssetType unknownDefaultOpenApi = _$unknownDefaultOpenApi;

  static Serializer<FDXAssetType> get serializer => _$fDXAssetTypeSerializer;

  const FDXAssetType._(super.name);

  static BuiltSet<FDXAssetType> get values => _$values;
  static FDXAssetType valueOf(String name) => _$valueOf(name);
}

/// Optionally, enum_class can generate a mixin to go with your enum for use
/// with Angular. It exposes your enum constants as getters. So, if you mix it
/// in to your Dart component class, the values become available to the
/// corresponding Angular template.
///
/// Trigger mixin generation by writing a line like this one next to your enum.
abstract class FDXAssetTypeMixin = Object with _$FDXAssetTypeMixin;
